package com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.locationselector.v2;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixNetworkError;
import o.C0003dSa;
import o.bsS;
import o.btP;
import o.btx;
import o.iCY;
import o.iCZ;
import o.iDc;
import o.iDf;
import o.iDg;
import o.iGm;
import o.iHV;
import o.mSH;
import o.mWk;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class SimpleLocationSelector implements iCZ, iDf.e {
    private String a;
    private String b;
    private final iGm c;
    private long d;
    private final bsS e;
    private final iDf f;
    private final int g;
    private int h;
    private SelectionLabel i;
    private boolean j;
    private int l;
    private long m;
    private final int n;

    public static final /* synthetic */ class b {
        public static final /* synthetic */ int[] c;

        static {
            int[] iArr = new int[NetflixNetworkError.values().length];
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_4XX.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_CONTENT_TYPE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NetflixNetworkError.DNS_NOT_FOUND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_REFUSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_5XX.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_TIMEOUT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_CLOSED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_RESET_ON_CONNECT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_RESET_WHILE_RECEIVING.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_CONNECTION_STALL.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[NetflixNetworkError.HTTPS_CONNECTION_TIMEOUT.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_NO_ROUTE_TO_HOST.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_NETWORK_DOWN.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[NetflixNetworkError.NETWORK_CHANGED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[NetflixNetworkError.REQUEST_CANCELED.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_3XX.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_420.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[NetflixNetworkError.UNKNOWN.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            c = iArr;
        }
    }

    private final void c() {
        this.h++;
        this.i = SelectionLabel.DOWNLOAD_FAILURE;
        this.d = this.e.a();
        this.j = false;
    }

    public final void a(long j) {
    }

    public final String b() {
        String str = this.b;
        return str == null ? "" : str;
    }

    public final iCY.m c(long j) {
        return null;
    }

    public final void d() {
    }

    public final void e() {
    }

    public final void e(iHV ihv) {
    }

    public final iDc b(String str, int i, iDg idg) {
        iDc[] idcArr = (iDc[]) this.f.c.get(str);
        if (idcArr == null || idcArr.length == 0) {
            return null;
        }
        int length = this.h % idcArr.length;
        this.h = length;
        if (!this.j) {
            synchronized (this) {
                iGm igm = this.c;
                if (igm != null && !this.j) {
                    iCY.b bVarE = igm.e();
                    if (bVarE != null) {
                        String strF = btx.f(i);
                        int length2 = idcArr.length;
                        iCY.c[] cVarArr = new iCY.c[length2];
                        int i2 = 0;
                        while (i2 < length2) {
                            iDc idc = idcArr[i2];
                            cVarArr[i2] = new iCY.c(Integer.parseInt(idc.d), idc.h, idc.c, idc.j, idc.m, idc.f, idc.a, 0L, idc.e);
                            i2++;
                            length2 = length2;
                        }
                        iCY.d[] dVarArr = new iCY.d[0];
                        int i3 = Integer.parseInt(idcArr[0].d);
                        int i4 = Integer.parseInt(idcArr[length].d);
                        String str2 = this.i.selReason;
                        String str3 = this.i.testReason;
                        iDc idc2 = idcArr[length];
                        String str4 = idc2.h;
                        if (str4 == null) {
                            str4 = "";
                        }
                        String str5 = str4;
                        int i5 = idc2.f;
                        int i6 = idc2.j;
                        int i7 = idc2.e;
                        String str6 = idc2.o;
                        if (str6 == null) {
                            str6 = "";
                        }
                        String str7 = str6;
                        String str8 = idc2.c;
                        if (str8 == null) {
                            str8 = "";
                        }
                        bVarE.d(this.m, new iCY.a(dVarArr, cVarArr, i3, i4, str2, str3, strF, i, str5, i5, i6, i7, "", str7, str8), 0L);
                    }
                    this.j = true;
                }
            }
        }
        iDc idc3 = idcArr[this.h];
        this.b = idc3.h;
        this.a = idc3.d;
        return idc3;
    }

    public final void c(iDf idf, long j) {
        this.m = j;
    }

    public final void d(btP btp) {
        this.d = 0L;
        this.l = 0;
    }

    public SimpleLocationSelector(iDf idf, iGm igm, int i, int i2, bsS bss) {
        this.f = idf;
        this.c = igm;
        this.g = i;
        this.n = i2;
        this.e = bss;
        this.b = idf.b();
        this.i = SelectionLabel.FAST_SELECTION;
        idf.a.add(this);
    }

    public final void c(btP btp, NetflixNetworkError netflixNetworkError) {
        long jA = this.e.a();
        switch (b.c[netflixNetworkError.ordinal()]) {
            case C0003dSa.m /* 1 */:
            case 2:
            case 3:
            case 4:
            case 5:
                if (jA - this.d > this.n) {
                    c();
                }
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                if (jA - this.d > this.n) {
                    int i = this.l + 1;
                    this.l = i;
                    if (i >= this.g) {
                        this.l = 0;
                        c();
                    }
                }
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                break;
            default:
                mSH.a();
                break;
        }
    }

    public /* synthetic */ SimpleLocationSelector(iDf idf, iGm igm, int i, int i2, bsS bss, int i3, mWk mwk) {
        this(idf, igm, i, i2, (i3 & 16) != 0 ? bsS.d : bss);
    }
}
