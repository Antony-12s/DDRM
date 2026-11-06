"""Insert one non-mutating observer at the existing E/CT result-list read."""
CALL = '\n    invoke-static {p3}, Ldev/ex5/cdm/LoaderResultDiagnostics;->observe(Ljava/util/List;)V\n'
ANCHOR = ':cond_67\n    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;\n\n    move-result-object p3\n'


def instrument(source):
    if CALL in source or source.count(ANCHOR) != 1:
        raise ValueError('Unexpected or already instrumented pinned fZp code')
    method = source.split('.method public final d(ILo/gnB;Lo/gnD;Z)V\n')
    if len(method) != 2 or ANCHOR not in method[1].split('.end method', 1)[0]:
        raise ValueError('Result observer must be inside the four-argument result handler')
    return source.replace(ANCHOR, ANCHOR + CALL, 1)
