package com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector;

import o.aGW;
import o.i;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public interface IStreamSelector {
    StreamSelection b(StreamingState streamingState, int i, long j, long j2, long j3);

    default void d(long j) {
    }

    void e(e[] eVarArr);

    public static class e {
        public int a;
        public int b;
        public int c;
        public String d;
        public int h;

        public e(int i, String str, int i2, int i3, int i4) {
            this.a = i;
            this.d = str;
            this.h = i2;
            this.b = i3;
            this.c = i4;
        }

        public int hashCode() {
            int iB = aGW.b(this.a * 31, 31, this.d);
            int i = this.h;
            return ((((iB + i) * 31) + this.b) * 31) + this.c;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("StreamInfo{bitrate=");
            sb.append(this.a);
            sb.append(", id='");
            sb.append(this.d);
            sb.append("', vmaf=");
            sb.append(this.h);
            sb.append(", externalIdx=");
            sb.append(this.b);
            sb.append(", resolution=");
            return i.c(sb, this.c, '}');
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            e eVar = (e) obj;
            if (this.a == eVar.a && this.h == eVar.h && this.b == eVar.b && this.c == eVar.c) {
                return this.d.equals(eVar.d);
            }
            return false;
        }
    }
}
