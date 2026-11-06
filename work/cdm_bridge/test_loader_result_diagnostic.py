"""Regression tests for additive, behavior-preserving loader diagnostics."""
import importlib.util
from pathlib import Path
import unittest

ROOT = Path(__file__).resolve().parent

class ResultInstrumentationTests(unittest.TestCase):
    def test_adds_one_observer_without_changing_original_instructions(self):
        spec = importlib.util.find_spec('loader_result_diagnostic')
        self.assertIsNotNone(spec, 'Missing additive E/CT result instrumentation')
        from loader_result_diagnostic import instrument, CALL
        source = (ROOT / 'build/loader_payloads/b-trace-smali/o/fZp.smali').read_text(encoding='utf-8')
        patched = instrument(source)
        self.assertEqual(patched.count(CALL), 1)
        self.assertEqual(patched.replace(CALL, '', 1), source)
        anchor = ':cond_67\n    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;\n\n    move-result-object p3\n'
        self.assertIn(anchor + CALL, patched)
        self.assertIn('Ldev/ex5/cdm/ProcessDiagnostics;->killProcess(I)V', patched)
        with self.assertRaises(ValueError):
            instrument(patched)
        with self.assertRaises(ValueError):
            instrument(source.replace(':cond_67\n', ':cond_other\n'))

if __name__ == '__main__':
    unittest.main(verbosity=2)
