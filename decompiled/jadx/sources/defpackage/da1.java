package defpackage;

import androidx.compose.foundation.layout.c;
import androidx.compose.ui.layout.a;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class da1 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        long j = a82.l;
        if (fz0.u(j)) {
            sb.j("Cannot perform operation for Unspecified type.");
        } else {
            a = fz0.z(m52.c(j) / 2.0f, 1095216660480L & j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0151  */
    /* JADX WARN: Code duplicated, block: B:105:0x015c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0162  */
    /* JADX WARN: Code duplicated, block: B:109:0x0167  */
    /* JADX WARN: Code duplicated, block: B:111:0x016d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0173  */
    /* JADX WARN: Code duplicated, block: B:114:0x0176  */
    /* JADX WARN: Code duplicated, block: B:118:0x0182  */
    /* JADX WARN: Code duplicated, block: B:121:0x018b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0196  */
    /* JADX WARN: Code duplicated, block: B:127:0x019f  */
    /* JADX WARN: Code duplicated, block: B:130:0x01af  */
    /* JADX WARN: Code duplicated, block: B:138:0x01de  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:144:0x020e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0219  */
    /* JADX WARN: Code duplicated, block: B:148:0x021c  */
    /* JADX WARN: Code duplicated, block: B:150:0x021f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0223  */
    /* JADX WARN: Code duplicated, block: B:155:0x0226  */
    /* JADX WARN: Code duplicated, block: B:156:0x0228  */
    /* JADX WARN: Code duplicated, block: B:159:0x022e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0231  */
    /* JADX WARN: Code duplicated, block: B:162:0x0235  */
    /* JADX WARN: Code duplicated, block: B:163:0x0238  */
    /* JADX WARN: Code duplicated, block: B:165:0x023c  */
    /* JADX WARN: Code duplicated, block: B:166:0x023e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0246 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x0248  */
    /* JADX WARN: Code duplicated, block: B:171:0x024b  */
    /* JADX WARN: Code duplicated, block: B:172:0x024f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0253  */
    /* JADX WARN: Code duplicated, block: B:175:0x0256  */
    /* JADX WARN: Code duplicated, block: B:178:0x025c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0263  */
    /* JADX WARN: Code duplicated, block: B:182:0x026b  */
    /* JADX WARN: Code duplicated, block: B:184:0x028b  */
    /* JADX WARN: Code duplicated, block: B:187:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:190:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:191:0x02da  */
    /* JADX WARN: Code duplicated, block: B:193:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:194:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:196:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:197:0x02f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:198:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:199:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:204:0x036d  */
    /* JADX WARN: Code duplicated, block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0104  */
    /* JADX WARN: Code duplicated, block: B:76:0x010c  */
    /* JADX WARN: Code duplicated, block: B:77:0x010f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0117  */
    /* JADX WARN: Code duplicated, block: B:82:0x011c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0124  */
    /* JADX WARN: Code duplicated, block: B:85:0x0127  */
    /* JADX WARN: Code duplicated, block: B:89:0x012f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0134  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0141  */
    /* JADX WARN: Code duplicated, block: B:99:0x014b  */
    /* JADX WARN: Instruction removed from duplicated block: B:144:0x020e, please report this as an issue */
    public static final void a(String str, le0 le0Var, r01 r01Var, boolean z, h52 h52Var, pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, boolean z2, rd1 rd1Var, lo0 lo0Var, jo0 jo0Var, boolean z3, int i, int i2, yt1 yt1Var, w22 w22Var, jq jqVar, int i3, int i4, int i5) {
        pe0 pe0Var5;
        int i6;
        pe0 pe0Var6;
        int i7;
        int i8;
        int i9;
        pe0 pe0Var7;
        int i10;
        int i11;
        int i12;
        int i13;
        pe0 pe0Var8;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        char c;
        int i29;
        pe0 pe0Var9;
        boolean z4;
        rd1 rd1Var2;
        lo0 lo0Var2;
        jo0 jo0Var2;
        boolean z5;
        boolean z6;
        int i30;
        int i31;
        yt1 yt1VarA;
        h52 h52Var2;
        boolean z7;
        w22 w22VarP;
        jo0 jo0Var3;
        Object objH;
        r11 r11Var;
        boolean z8;
        long jB;
        boolean zBooleanValue;
        r11 r11Var2;
        long j;
        h52 h52Var3;
        pe0 pe0Var10;
        boolean z9;
        lo0 lo0Var3;
        jo0 jo0Var4;
        boolean z10;
        int i32;
        int i33;
        rd1 rd1Var3;
        pe0 pe0Var11;
        yt1 yt1Var2;
        w22 w22Var2;
        boolean z11;
        pe0 pe0Var12;
        kh1 kh1VarS;
        jqVar.S(-1922450045);
        int i34 = (jqVar.g(str) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i34 |= jqVar.i(le0Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i34 |= jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        int i35 = 93184 | i34;
        int i36 = i5 & 64;
        if (i36 == 0) {
            if ((i3 & 1572864) == 0) {
                pe0Var5 = pe0Var;
                i35 |= jqVar.i(pe0Var5) ? 1048576 : 524288;
            }
            i6 = i5 & 128;
            if (i6 != 0) {
                i35 |= 12582912;
                pe0Var6 = pe0Var2;
            } else {
                pe0Var6 = pe0Var2;
                if ((i3 & 12582912) == 0) {
                    if (jqVar.i(pe0Var6)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i35 |= i7;
                }
            }
            i8 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            i9 = 33554432;
            if (i8 != 0) {
                i35 |= 100663296;
                pe0Var7 = pe0Var3;
            } else {
                pe0Var7 = pe0Var3;
                if ((i3 & 100663296) == 0) {
                    if (jqVar.i(pe0Var7)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i35 |= i10;
                }
            }
            i11 = i35 | 805306368;
            i12 = i4 | 54;
            i13 = i5 & 4096;
            if (i13 != 0) {
                i14 = 524288;
                i16 = i4 | 438;
                pe0Var8 = pe0Var4;
            } else {
                pe0Var8 = pe0Var4;
                i14 = 524288;
                if (jqVar.i(pe0Var8)) {
                    i15 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i15 = 128;
                }
                i16 = i12 | i15;
            }
            i17 = i5 & 8192;
            if (i17 != 0) {
                i19 = i16 | 3072;
            } else {
                int i37 = i16;
                if (jqVar.h(z2)) {
                    i18 = 2048;
                } else {
                    i18 = UserVerificationMethods.USER_VERIFY_ALL;
                }
                i19 = i37 | i18;
            }
            i20 = i19 | 24576;
            i21 = i5 & 32768;
            if (i21 != 0) {
                if ((i4 & 196608) == 0) {
                    if (jqVar.g(lo0Var)) {
                        i22 = 131072;
                    } else {
                        i22 = 65536;
                    }
                    i20 |= i22;
                }
                i23 = i5 & 65536;
                if (i23 != 0) {
                    i25 = i20 | 1572864;
                } else {
                    if (jqVar.g(jo0Var)) {
                        i24 = 1048576;
                    } else {
                        i24 = i14;
                    }
                    i25 = i20 | i24;
                }
                i26 = i5 & 131072;
                if (i26 != 0) {
                    i25 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    i25 |= jqVar.h(z3) ? 8388608 : 4194304;
                }
                if ((i4 & 100663296) != 0) {
                    if ((i5 & 262144) == 0 && jqVar.e(i)) {
                        i9 = 67108864;
                    }
                    i25 |= i9;
                }
                i27 = i5 & i14;
                if (i27 != 0) {
                    i25 |= 805306368;
                } else if ((i4 & 805306368) == 0) {
                    if (jqVar.e(i2)) {
                        i28 = 536870912;
                    } else {
                        i28 = 268435456;
                    }
                    i25 |= i28;
                }
                if ((i5 & 2097152) == 0 || !jqVar.g(yt1Var)) {
                    c = 16;
                } else {
                    c = ' ';
                }
                int i38 = 6 | c;
                if ((i5 & 4194304) == 0 || !jqVar.g(w22Var)) {
                    i29 = 128;
                } else {
                    i29 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                }
                int i39 = i38 | i29;
                int i40 = i25;
                if ((i11 & 306783379) != 306783378 && (i40 & 306783379) == 306783378 && (i39 & 147) == 146 && jqVar.y()) {
                    jqVar.M();
                    h52Var3 = h52Var;
                    z11 = z2;
                    rd1Var3 = rd1Var;
                    lo0Var3 = lo0Var;
                    jo0Var4 = jo0Var;
                    z10 = z3;
                    i33 = i2;
                    yt1Var2 = yt1Var;
                    w22Var2 = w22Var;
                    pe0Var10 = pe0Var5;
                    pe0Var11 = pe0Var7;
                    pe0Var12 = pe0Var8;
                    z9 = z;
                    i32 = i;
                } else {
                    jqVar.O();
                    if ((i3 & 1) != 0 || jqVar.x()) {
                        h52 h52Var4 = (h52) jqVar.l(q42.a);
                        if (i36 != 0) {
                            pe0Var5 = null;
                        }
                        if (i6 != 0) {
                            pe0Var6 = null;
                        }
                        if (i8 != 0) {
                            pe0Var7 = null;
                        }
                        pe0Var9 = i13 == 0 ? pe0Var8 : null;
                        if (i17 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        rd1Var2 = wo1.q;
                        if (i21 != 0) {
                            lo0Var2 = lo0.d;
                        } else {
                            lo0Var2 = lo0Var;
                        }
                        if (i23 != 0) {
                            jo0Var2 = jo0.b;
                        } else {
                            jo0Var2 = jo0Var;
                        }
                        if (i26 != 0) {
                            z5 = false;
                        } else {
                            z5 = z3;
                        }
                        z6 = true;
                        if ((i5 & 262144) == 0) {
                            i30 = i;
                        } else if (z5) {
                            i30 = 1;
                        } else {
                            i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        }
                        if (i27 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i2;
                        }
                        if ((i5 & 2097152) != 0) {
                            yt1VarA = eu1.a(ga1.b, jqVar);
                        } else {
                            yt1VarA = yt1Var;
                        }
                        h52Var2 = h52Var4;
                        if ((i5 & 4194304) != 0) {
                            z7 = z5;
                            w22VarP = y1.p(6, jqVar);
                        } else {
                            z7 = z5;
                            w22VarP = w22Var;
                        }
                        jo0Var3 = jo0Var2;
                    } else {
                        jqVar.M();
                        z6 = z;
                        h52Var2 = h52Var;
                        rd1Var2 = rd1Var;
                        jo0Var3 = jo0Var;
                        z7 = z3;
                        i30 = i;
                        i31 = i2;
                        yt1VarA = yt1Var;
                        w22VarP = w22Var;
                        pe0Var6 = pe0Var6;
                        pe0Var7 = pe0Var7;
                        pe0Var9 = pe0Var8;
                        z4 = z2;
                        lo0Var2 = lo0Var;
                        pe0Var5 = pe0Var5;
                    }
                    jqVar.r();
                    jqVar.R(30062948);
                    objH = jqVar.H();
                    if (objH == eq.a) {
                        objH = new r11();
                        jqVar.a0(objH);
                    }
                    r11Var = (r11) objH;
                    z8 = false;
                    jqVar.q(false);
                    jqVar.R(30069058);
                    jB = h52Var2.b();
                    if (jB != 16) {
                        r11Var2 = r11Var;
                        j = jB;
                    } else {
                        zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                        if (z6) {
                            r11Var2 = r11Var;
                            if (z4) {
                                j = w22VarP.d;
                            } else if (zBooleanValue) {
                                j = w22VarP.a;
                            } else {
                                j = w22VarP.b;
                            }
                        } else {
                            r11Var2 = r11Var;
                            j = w22VarP.c;
                        }
                        z8 = false;
                    }
                    jqVar.q(z8);
                    rd1 rd1Var4 = rd1Var2;
                    yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var4, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
                    h52Var3 = h52Var2;
                    pe0Var10 = pe0Var5;
                    z9 = z6;
                    lo0Var3 = lo0Var2;
                    jo0Var4 = jo0Var3;
                    z10 = z7;
                    i32 = i30;
                    i33 = i31;
                    rd1Var3 = rd1Var4;
                    pe0Var6 = pe0Var6;
                    pe0Var11 = pe0Var7;
                    yt1Var2 = yt1VarA;
                    w22Var2 = w22VarP;
                    z11 = z4;
                    pe0Var12 = pe0Var9;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new aa1(str, le0Var, r01Var, z9, h52Var3, pe0Var10, pe0Var6, pe0Var11, pe0Var12, z11, rd1Var3, lo0Var3, jo0Var4, z10, i32, i33, yt1Var2, w22Var2, i3, i4, i5);
                }
            }
            i20 = 221184 | i19;
            i23 = i5 & 65536;
            if (i23 != 0) {
                i25 = i20 | 1572864;
            } else {
                if (jqVar.g(jo0Var)) {
                    i24 = 1048576;
                } else {
                    i24 = i14;
                }
                i25 = i20 | i24;
            }
            i26 = i5 & 131072;
            if (i26 != 0) {
                i25 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                i25 |= jqVar.h(z3) ? 8388608 : 4194304;
            }
            if ((i4 & 100663296) != 0) {
                if ((i5 & 262144) == 0) {
                    i9 = 67108864;
                }
                i25 |= i9;
            }
            i27 = i5 & i14;
            if (i27 != 0) {
                i25 |= 805306368;
            } else if ((i4 & 805306368) == 0) {
                if (jqVar.e(i2)) {
                    i28 = 536870912;
                } else {
                    i28 = 268435456;
                }
                i25 |= i28;
            }
            if ((i5 & 2097152) == 0) {
                c = 16;
            } else {
                c = 16;
            }
            int i310 = 6 | c;
            if ((i5 & 4194304) == 0) {
                i29 = 128;
            } else {
                i29 = 128;
            }
            int i311 = i310 | i29;
            int i41 = i25;
            if ((i11 & 306783379) != 306783378) {
                jqVar.O();
                if ((i3 & 1) != 0) {
                    h52 h52Var5 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var5;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                } else {
                    h52 h52Var6 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var6;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                }
                jqVar.r();
                jqVar.R(30062948);
                objH = jqVar.H();
                if (objH == eq.a) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                z8 = false;
                jqVar.q(false);
                jqVar.R(30069058);
                jB = h52Var2.b();
                if (jB != 16) {
                    r11Var2 = r11Var;
                    j = jB;
                } else {
                    zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                    if (z6) {
                        r11Var2 = r11Var;
                        j = w22VarP.c;
                    } else {
                        r11Var2 = r11Var;
                        if (z4) {
                            j = w22VarP.d;
                        } else if (zBooleanValue) {
                            j = w22VarP.a;
                        } else {
                            j = w22VarP.b;
                        }
                    }
                    z8 = false;
                }
                jqVar.q(z8);
                rd1 rd1Var5 = rd1Var2;
                yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var5, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
                h52Var3 = h52Var2;
                pe0Var10 = pe0Var5;
                z9 = z6;
                lo0Var3 = lo0Var2;
                jo0Var4 = jo0Var3;
                z10 = z7;
                i32 = i30;
                i33 = i31;
                rd1Var3 = rd1Var5;
                pe0Var6 = pe0Var6;
                pe0Var11 = pe0Var7;
                yt1Var2 = yt1VarA;
                w22Var2 = w22VarP;
                z11 = z4;
                pe0Var12 = pe0Var9;
            } else {
                jqVar.O();
                if ((i3 & 1) != 0) {
                    h52 h52Var7 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var7;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                } else {
                    h52 h52Var8 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var8;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                }
                jqVar.r();
                jqVar.R(30062948);
                objH = jqVar.H();
                if (objH == eq.a) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                z8 = false;
                jqVar.q(false);
                jqVar.R(30069058);
                jB = h52Var2.b();
                if (jB != 16) {
                    r11Var2 = r11Var;
                    j = jB;
                } else {
                    zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                    if (z6) {
                        r11Var2 = r11Var;
                        j = w22VarP.c;
                    } else {
                        r11Var2 = r11Var;
                        if (z4) {
                            j = w22VarP.d;
                        } else if (zBooleanValue) {
                            j = w22VarP.a;
                        } else {
                            j = w22VarP.b;
                        }
                    }
                    z8 = false;
                }
                jqVar.q(z8);
                rd1 rd1Var6 = rd1Var2;
                yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var6, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
                h52Var3 = h52Var2;
                pe0Var10 = pe0Var5;
                z9 = z6;
                lo0Var3 = lo0Var2;
                jo0Var4 = jo0Var3;
                z10 = z7;
                i32 = i30;
                i33 = i31;
                rd1Var3 = rd1Var6;
                pe0Var6 = pe0Var6;
                pe0Var11 = pe0Var7;
                yt1Var2 = yt1VarA;
                w22Var2 = w22VarP;
                z11 = z4;
                pe0Var12 = pe0Var9;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new aa1(str, le0Var, r01Var, z9, h52Var3, pe0Var10, pe0Var6, pe0Var11, pe0Var12, z11, rd1Var3, lo0Var3, jo0Var4, z10, i32, i33, yt1Var2, w22Var2, i3, i4, i5);
            }
        }
        i35 = 1666048 | i34;
        pe0Var5 = pe0Var;
        i6 = i5 & 128;
        if (i6 != 0) {
            i35 |= 12582912;
            pe0Var6 = pe0Var2;
        } else {
            pe0Var6 = pe0Var2;
            if ((i3 & 12582912) == 0) {
                if (jqVar.i(pe0Var6)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i35 |= i7;
            }
        }
        i8 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
        i9 = 33554432;
        if (i8 != 0) {
            i35 |= 100663296;
            pe0Var7 = pe0Var3;
        } else {
            pe0Var7 = pe0Var3;
            if ((i3 & 100663296) == 0) {
                if (jqVar.i(pe0Var7)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i35 |= i10;
            }
        }
        i11 = i35 | 805306368;
        i12 = i4 | 54;
        i13 = i5 & 4096;
        if (i13 != 0) {
            i14 = 524288;
            i16 = i4 | 438;
            pe0Var8 = pe0Var4;
        } else {
            pe0Var8 = pe0Var4;
            i14 = 524288;
            if (jqVar.i(pe0Var8)) {
                i15 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
            } else {
                i15 = 128;
            }
            i16 = i12 | i15;
        }
        i17 = i5 & 8192;
        if (i17 != 0) {
            i19 = i16 | 3072;
        } else {
            int i312 = i16;
            if (jqVar.h(z2)) {
                i18 = 2048;
            } else {
                i18 = UserVerificationMethods.USER_VERIFY_ALL;
            }
            i19 = i312 | i18;
        }
        i20 = i19 | 24576;
        i21 = i5 & 32768;
        if (i21 != 0) {
            if ((i4 & 196608) == 0) {
                if (jqVar.g(lo0Var)) {
                    i22 = 131072;
                } else {
                    i22 = 65536;
                }
                i20 |= i22;
            }
            i23 = i5 & 65536;
            if (i23 != 0) {
                i25 = i20 | 1572864;
            } else {
                if (jqVar.g(jo0Var)) {
                    i24 = 1048576;
                } else {
                    i24 = i14;
                }
                i25 = i20 | i24;
            }
            i26 = i5 & 131072;
            if (i26 != 0) {
                i25 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                i25 |= jqVar.h(z3) ? 8388608 : 4194304;
            }
            if ((i4 & 100663296) != 0) {
                if ((i5 & 262144) == 0) {
                    i9 = 67108864;
                }
                i25 |= i9;
            }
            i27 = i5 & i14;
            if (i27 != 0) {
                i25 |= 805306368;
            } else if ((i4 & 805306368) == 0) {
                if (jqVar.e(i2)) {
                    i28 = 536870912;
                } else {
                    i28 = 268435456;
                }
                i25 |= i28;
            }
            if ((i5 & 2097152) == 0) {
                c = 16;
            } else {
                c = 16;
            }
            int i313 = 6 | c;
            if ((i5 & 4194304) == 0) {
                i29 = 128;
            } else {
                i29 = 128;
            }
            int i314 = i313 | i29;
            int i42 = i25;
            if ((i11 & 306783379) != 306783378) {
                jqVar.O();
                if ((i3 & 1) != 0) {
                    h52 h52Var9 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var9;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                } else {
                    h52 h52Var10 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var10;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                }
                jqVar.r();
                jqVar.R(30062948);
                objH = jqVar.H();
                if (objH == eq.a) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                z8 = false;
                jqVar.q(false);
                jqVar.R(30069058);
                jB = h52Var2.b();
                if (jB != 16) {
                    r11Var2 = r11Var;
                    j = jB;
                } else {
                    zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                    if (z6) {
                        r11Var2 = r11Var;
                        j = w22VarP.c;
                    } else {
                        r11Var2 = r11Var;
                        if (z4) {
                            j = w22VarP.d;
                        } else if (zBooleanValue) {
                            j = w22VarP.a;
                        } else {
                            j = w22VarP.b;
                        }
                    }
                    z8 = false;
                }
                jqVar.q(z8);
                rd1 rd1Var7 = rd1Var2;
                yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var7, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
                h52Var3 = h52Var2;
                pe0Var10 = pe0Var5;
                z9 = z6;
                lo0Var3 = lo0Var2;
                jo0Var4 = jo0Var3;
                z10 = z7;
                i32 = i30;
                i33 = i31;
                rd1Var3 = rd1Var7;
                pe0Var6 = pe0Var6;
                pe0Var11 = pe0Var7;
                yt1Var2 = yt1VarA;
                w22Var2 = w22VarP;
                z11 = z4;
                pe0Var12 = pe0Var9;
            } else {
                jqVar.O();
                if ((i3 & 1) != 0) {
                    h52 h52Var11 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var11;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                } else {
                    h52 h52Var12 = (h52) jqVar.l(q42.a);
                    if (i36 != 0) {
                        pe0Var5 = null;
                    }
                    if (i6 != 0) {
                        pe0Var6 = null;
                    }
                    if (i8 != 0) {
                        pe0Var7 = null;
                    }
                    if (i13 == 0) {
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    rd1Var2 = wo1.q;
                    if (i21 != 0) {
                        lo0Var2 = lo0.d;
                    } else {
                        lo0Var2 = lo0Var;
                    }
                    if (i23 != 0) {
                        jo0Var2 = jo0.b;
                    } else {
                        jo0Var2 = jo0Var;
                    }
                    if (i26 != 0) {
                        z5 = false;
                    } else {
                        z5 = z3;
                    }
                    z6 = true;
                    if ((i5 & 262144) == 0) {
                        i30 = i;
                    } else if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    }
                    if (i27 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        yt1VarA = eu1.a(ga1.b, jqVar);
                    } else {
                        yt1VarA = yt1Var;
                    }
                    h52Var2 = h52Var12;
                    if ((i5 & 4194304) != 0) {
                        z7 = z5;
                        w22VarP = y1.p(6, jqVar);
                    } else {
                        z7 = z5;
                        w22VarP = w22Var;
                    }
                    jo0Var3 = jo0Var2;
                }
                jqVar.r();
                jqVar.R(30062948);
                objH = jqVar.H();
                if (objH == eq.a) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r11Var = (r11) objH;
                z8 = false;
                jqVar.q(false);
                jqVar.R(30069058);
                jB = h52Var2.b();
                if (jB != 16) {
                    r11Var2 = r11Var;
                    j = jB;
                } else {
                    zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                    if (z6) {
                        r11Var2 = r11Var;
                        j = w22VarP.c;
                    } else {
                        r11Var2 = r11Var;
                        if (z4) {
                            j = w22VarP.d;
                        } else if (zBooleanValue) {
                            j = w22VarP.a;
                        } else {
                            j = w22VarP.b;
                        }
                    }
                    z8 = false;
                }
                jqVar.q(z8);
                rd1 rd1Var8 = rd1Var2;
                yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var8, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
                h52Var3 = h52Var2;
                pe0Var10 = pe0Var5;
                z9 = z6;
                lo0Var3 = lo0Var2;
                jo0Var4 = jo0Var3;
                z10 = z7;
                i32 = i30;
                i33 = i31;
                rd1Var3 = rd1Var8;
                pe0Var6 = pe0Var6;
                pe0Var11 = pe0Var7;
                yt1Var2 = yt1VarA;
                w22Var2 = w22VarP;
                z11 = z4;
                pe0Var12 = pe0Var9;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new aa1(str, le0Var, r01Var, z9, h52Var3, pe0Var10, pe0Var6, pe0Var11, pe0Var12, z11, rd1Var3, lo0Var3, jo0Var4, z10, i32, i33, yt1Var2, w22Var2, i3, i4, i5);
            }
        }
        i20 = 221184 | i19;
        i23 = i5 & 65536;
        if (i23 != 0) {
            i25 = i20 | 1572864;
        } else {
            if (jqVar.g(jo0Var)) {
                i24 = 1048576;
            } else {
                i24 = i14;
            }
            i25 = i20 | i24;
        }
        i26 = i5 & 131072;
        if (i26 != 0) {
            i25 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            i25 |= jqVar.h(z3) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) != 0) {
            if ((i5 & 262144) == 0) {
                i9 = 67108864;
            }
            i25 |= i9;
        }
        i27 = i5 & i14;
        if (i27 != 0) {
            i25 |= 805306368;
        } else if ((i4 & 805306368) == 0) {
            if (jqVar.e(i2)) {
                i28 = 536870912;
            } else {
                i28 = 268435456;
            }
            i25 |= i28;
        }
        if ((i5 & 2097152) == 0) {
            c = 16;
        } else {
            c = 16;
        }
        int i315 = 6 | c;
        if ((i5 & 4194304) == 0) {
            i29 = 128;
        } else {
            i29 = 128;
        }
        int i316 = i315 | i29;
        int i43 = i25;
        if ((i11 & 306783379) != 306783378) {
            jqVar.O();
            if ((i3 & 1) != 0) {
                h52 h52Var13 = (h52) jqVar.l(q42.a);
                if (i36 != 0) {
                    pe0Var5 = null;
                }
                if (i6 != 0) {
                    pe0Var6 = null;
                }
                if (i8 != 0) {
                    pe0Var7 = null;
                }
                if (i13 == 0) {
                }
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                rd1Var2 = wo1.q;
                if (i21 != 0) {
                    lo0Var2 = lo0.d;
                } else {
                    lo0Var2 = lo0Var;
                }
                if (i23 != 0) {
                    jo0Var2 = jo0.b;
                } else {
                    jo0Var2 = jo0Var;
                }
                if (i26 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                z6 = true;
                if ((i5 & 262144) == 0) {
                    i30 = i;
                } else if (z5) {
                    i30 = 1;
                } else {
                    i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                }
                if (i27 != 0) {
                    i31 = 1;
                } else {
                    i31 = i2;
                }
                if ((i5 & 2097152) != 0) {
                    yt1VarA = eu1.a(ga1.b, jqVar);
                } else {
                    yt1VarA = yt1Var;
                }
                h52Var2 = h52Var13;
                if ((i5 & 4194304) != 0) {
                    z7 = z5;
                    w22VarP = y1.p(6, jqVar);
                } else {
                    z7 = z5;
                    w22VarP = w22Var;
                }
                jo0Var3 = jo0Var2;
            } else {
                h52 h52Var14 = (h52) jqVar.l(q42.a);
                if (i36 != 0) {
                    pe0Var5 = null;
                }
                if (i6 != 0) {
                    pe0Var6 = null;
                }
                if (i8 != 0) {
                    pe0Var7 = null;
                }
                if (i13 == 0) {
                }
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                rd1Var2 = wo1.q;
                if (i21 != 0) {
                    lo0Var2 = lo0.d;
                } else {
                    lo0Var2 = lo0Var;
                }
                if (i23 != 0) {
                    jo0Var2 = jo0.b;
                } else {
                    jo0Var2 = jo0Var;
                }
                if (i26 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                z6 = true;
                if ((i5 & 262144) == 0) {
                    i30 = i;
                } else if (z5) {
                    i30 = 1;
                } else {
                    i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                }
                if (i27 != 0) {
                    i31 = 1;
                } else {
                    i31 = i2;
                }
                if ((i5 & 2097152) != 0) {
                    yt1VarA = eu1.a(ga1.b, jqVar);
                } else {
                    yt1VarA = yt1Var;
                }
                h52Var2 = h52Var14;
                if ((i5 & 4194304) != 0) {
                    z7 = z5;
                    w22VarP = y1.p(6, jqVar);
                } else {
                    z7 = z5;
                    w22VarP = w22Var;
                }
                jo0Var3 = jo0Var2;
            }
            jqVar.r();
            jqVar.R(30062948);
            objH = jqVar.H();
            if (objH == eq.a) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11Var = (r11) objH;
            z8 = false;
            jqVar.q(false);
            jqVar.R(30069058);
            jB = h52Var2.b();
            if (jB != 16) {
                r11Var2 = r11Var;
                j = jB;
            } else {
                zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                if (z6) {
                    r11Var2 = r11Var;
                    j = w22VarP.c;
                } else {
                    r11Var2 = r11Var;
                    if (z4) {
                        j = w22VarP.d;
                    } else if (zBooleanValue) {
                        j = w22VarP.a;
                    } else {
                        j = w22VarP.b;
                    }
                }
                z8 = false;
            }
            jqVar.q(z8);
            rd1 rd1Var9 = rd1Var2;
            yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var9, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
            h52Var3 = h52Var2;
            pe0Var10 = pe0Var5;
            z9 = z6;
            lo0Var3 = lo0Var2;
            jo0Var4 = jo0Var3;
            z10 = z7;
            i32 = i30;
            i33 = i31;
            rd1Var3 = rd1Var9;
            pe0Var6 = pe0Var6;
            pe0Var11 = pe0Var7;
            yt1Var2 = yt1VarA;
            w22Var2 = w22VarP;
            z11 = z4;
            pe0Var12 = pe0Var9;
        } else {
            jqVar.O();
            if ((i3 & 1) != 0) {
                h52 h52Var15 = (h52) jqVar.l(q42.a);
                if (i36 != 0) {
                    pe0Var5 = null;
                }
                if (i6 != 0) {
                    pe0Var6 = null;
                }
                if (i8 != 0) {
                    pe0Var7 = null;
                }
                if (i13 == 0) {
                }
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                rd1Var2 = wo1.q;
                if (i21 != 0) {
                    lo0Var2 = lo0.d;
                } else {
                    lo0Var2 = lo0Var;
                }
                if (i23 != 0) {
                    jo0Var2 = jo0.b;
                } else {
                    jo0Var2 = jo0Var;
                }
                if (i26 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                z6 = true;
                if ((i5 & 262144) == 0) {
                    i30 = i;
                } else if (z5) {
                    i30 = 1;
                } else {
                    i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                }
                if (i27 != 0) {
                    i31 = 1;
                } else {
                    i31 = i2;
                }
                if ((i5 & 2097152) != 0) {
                    yt1VarA = eu1.a(ga1.b, jqVar);
                } else {
                    yt1VarA = yt1Var;
                }
                h52Var2 = h52Var15;
                if ((i5 & 4194304) != 0) {
                    z7 = z5;
                    w22VarP = y1.p(6, jqVar);
                } else {
                    z7 = z5;
                    w22VarP = w22Var;
                }
                jo0Var3 = jo0Var2;
            } else {
                h52 h52Var16 = (h52) jqVar.l(q42.a);
                if (i36 != 0) {
                    pe0Var5 = null;
                }
                if (i6 != 0) {
                    pe0Var6 = null;
                }
                if (i8 != 0) {
                    pe0Var7 = null;
                }
                if (i13 == 0) {
                }
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                rd1Var2 = wo1.q;
                if (i21 != 0) {
                    lo0Var2 = lo0.d;
                } else {
                    lo0Var2 = lo0Var;
                }
                if (i23 != 0) {
                    jo0Var2 = jo0.b;
                } else {
                    jo0Var2 = jo0Var;
                }
                if (i26 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                z6 = true;
                if ((i5 & 262144) == 0) {
                    i30 = i;
                } else if (z5) {
                    i30 = 1;
                } else {
                    i30 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                }
                if (i27 != 0) {
                    i31 = 1;
                } else {
                    i31 = i2;
                }
                if ((i5 & 2097152) != 0) {
                    yt1VarA = eu1.a(ga1.b, jqVar);
                } else {
                    yt1VarA = yt1Var;
                }
                h52Var2 = h52Var16;
                if ((i5 & 4194304) != 0) {
                    z7 = z5;
                    w22VarP = y1.p(6, jqVar);
                } else {
                    z7 = z5;
                    w22VarP = w22Var;
                }
                jo0Var3 = jo0Var2;
            }
            jqVar.r();
            jqVar.R(30062948);
            objH = jqVar.H();
            if (objH == eq.a) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11Var = (r11) objH;
            z8 = false;
            jqVar.q(false);
            jqVar.R(30069058);
            jB = h52Var2.b();
            if (jB != 16) {
                r11Var2 = r11Var;
                j = jB;
            } else {
                zBooleanValue = ((Boolean) d81.q(r11Var, jqVar, 0).getValue()).booleanValue();
                if (z6) {
                    r11Var2 = r11Var;
                    j = w22VarP.c;
                } else {
                    r11Var2 = r11Var;
                    if (z4) {
                        j = w22VarP.d;
                    } else if (zBooleanValue) {
                        j = w22VarP.a;
                    } else {
                        j = w22VarP.b;
                    }
                }
                z8 = false;
            }
            jqVar.q(z8);
            rd1 rd1Var10 = rd1Var2;
            yl0.g(c52.a.a(w22VarP.k), rd2.E(-1886965181, new z91(r01Var, pe0Var5, (zy) jqVar.l(tq.f), z4, w22VarP, str, le0Var, z6, h52Var2.d(new h52(j, 0L, null, 0L, 0, 0L, 16777214)), lo0Var2, jo0Var3, z7, i30, i31, rd1Var10, r11Var2, pe0Var6, pe0Var7, pe0Var9, yt1VarA), jqVar), jqVar, 56);
            h52Var3 = h52Var2;
            pe0Var10 = pe0Var5;
            z9 = z6;
            lo0Var3 = lo0Var2;
            jo0Var4 = jo0Var3;
            z10 = z7;
            i32 = i30;
            i33 = i31;
            rd1Var3 = rd1Var10;
            pe0Var6 = pe0Var6;
            pe0Var11 = pe0Var7;
            yt1Var2 = yt1VarA;
            w22Var2 = w22VarP;
            z11 = z4;
            pe0Var12 = pe0Var9;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new aa1(str, le0Var, r01Var, z9, h52Var3, pe0Var10, pe0Var6, pe0Var11, pe0Var12, z11, rd1Var3, lo0Var3, jo0Var4, z10, i32, i33, yt1Var2, w22Var2, i3, i4, i5);
        }
    }

    public static final void b(pe0 pe0Var, qe0 qe0Var, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, pe0 pe0Var5, pe0 pe0Var6, boolean z, float f, le0 le0Var, cp cpVar, pe0 pe0Var7, xa1 xa1Var, jq jqVar, int i, int i2) {
        int i3;
        int i4;
        xa1 xa1Var2;
        ze zeVar;
        pe0 pe0Var8;
        ze zeVar2;
        pe0 pe0Var9;
        float f2;
        pe0 pe0Var10;
        boolean z2;
        pe0 pe0Var11 = pe0Var6;
        ze zeVar3 = y1.j;
        ze zeVar4 = y1.f;
        jqVar.S(1408290209);
        int i5 = i & 6;
        o01 o01Var = o01.a;
        if (i5 == 0) {
            i3 = i | (jqVar.g(o01Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= jqVar.i(pe0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= jqVar.i(qe0Var) ? 256 : 128;
        }
        int i6 = i & 3072;
        int i7 = UserVerificationMethods.USER_VERIFY_ALL;
        if (i6 == 0) {
            i3 |= jqVar.i(pe0Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= jqVar.i(pe0Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= jqVar.i(pe0Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= jqVar.i(pe0Var5) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= jqVar.i(pe0Var11) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= jqVar.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= jqVar.d(f) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (jqVar.i(le0Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar.i(cpVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= jqVar.i(pe0Var7) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            xa1Var2 = xa1Var;
            if (jqVar.g(xa1Var2)) {
                i7 = 2048;
            }
            i4 |= i7;
        } else {
            xa1Var2 = xa1Var;
        }
        int i8 = i4;
        if ((i3 & 306783379) == 306783378 && (i8 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
            pe0Var9 = pe0Var2;
            pe0Var10 = pe0Var7;
            f2 = f;
        } else {
            boolean z3 = ((i8 & 14) == 4) | ((i3 & 234881024) == 67108864) | ((i3 & 1879048192) == 536870912) | ((i8 & 7168) == 2048);
            Object objH = jqVar.H();
            if (z3 || objH == eq.a) {
                objH = new fa1(le0Var, z, f, xa1Var2);
                jqVar.a0(objH);
            }
            fa1 fa1Var = (fa1) objH;
            bp0 bp0Var = (bp0) jqVar.l(tq.l);
            int i9 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, o01Var);
            bq.b.getClass();
            ke0 ke0Var = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, fa1Var);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i9))) {
                q1.v(i9, jqVar, i9, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            cpVar.invoke(jqVar, Integer.valueOf((i8 >> 3) & 14));
            jqVar.R(250370369);
            if (pe0Var3 != null) {
                r01 r01VarJ = a.c(o01Var, "Leading").j(f32.i);
                zeVar = zeVar3;
                gy0 gy0VarD = xf.d(zeVar, false);
                int i10 = jqVar.P;
                qc1 qc1VarN2 = jqVar.n();
                r01 r01VarH2 = sf.H(jqVar, r01VarJ);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD);
                fz0.A(jqVar, y9Var2, qc1VarN2);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i10))) {
                    q1.v(i10, jqVar, i10, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH2);
                pe0Var3.invoke(jqVar, Integer.valueOf((i3 >> 12) & 14));
                jqVar.q(true);
            } else {
                zeVar = zeVar3;
            }
            boolean z4 = false;
            jqVar.q(false);
            jqVar.R(250379492);
            if (pe0Var4 != null) {
                r01 r01VarJ2 = a.c(o01Var, "Trailing").j(f32.i);
                gy0 gy0VarD2 = xf.d(zeVar, false);
                int i11 = jqVar.P;
                qc1 qc1VarN3 = jqVar.n();
                r01 r01VarH3 = sf.H(jqVar, r01VarJ2);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD2);
                fz0.A(jqVar, y9Var2, qc1VarN3);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i11))) {
                    q1.v(i11, jqVar, i11, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH3);
                pe0Var4.invoke(jqVar, Integer.valueOf((i3 >> 15) & 14));
                jqVar.q(true);
                z4 = false;
            }
            jqVar.q(z4);
            float fD = androidx.compose.foundation.layout.a.d(xa1Var2, bp0Var);
            float fC = bp0Var == bp0.Ltr ? xa1Var2.c(bp0Var) : xa1Var2.b(bp0Var);
            if (pe0Var3 != null) {
                fD -= f32.c;
                if (fD < 0.0f) {
                    fD = 0.0f;
                }
            }
            float f3 = fD;
            if (pe0Var4 != null) {
                fC -= f32.c;
                if (fC < 0.0f) {
                    fC = 0.0f;
                }
            }
            jqVar.R(250410106);
            if (pe0Var5 != null) {
                r01 r01VarL = androidx.compose.foundation.layout.a.l(c.m(c.d(a.c(o01Var, "Prefix"), f32.f, 0.0f, 2)), f3, 0.0f, f32.e, 0.0f, 10);
                zeVar2 = zeVar4;
                gy0 gy0VarD3 = xf.d(zeVar2, false);
                int i12 = jqVar.P;
                qc1 qc1VarN4 = jqVar.n();
                r01 r01VarH4 = sf.H(jqVar, r01VarL);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD3);
                fz0.A(jqVar, y9Var2, qc1VarN4);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i12))) {
                    q1.v(i12, jqVar, i12, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH4);
                pe0Var8 = pe0Var5;
                pe0Var8.invoke(jqVar, Integer.valueOf((i3 >> 18) & 14));
                jqVar.q(true);
            } else {
                pe0Var8 = pe0Var5;
                zeVar2 = zeVar4;
            }
            jqVar.q(false);
            jqVar.R(250422072);
            if (pe0Var6 != null) {
                r01 r01VarL2 = androidx.compose.foundation.layout.a.l(c.m(c.d(a.c(o01Var, "Suffix"), f32.f, 0.0f, 2)), f32.e, 0.0f, fC, 0.0f, 10);
                gy0 gy0VarD4 = xf.d(zeVar2, false);
                int i13 = jqVar.P;
                qc1 qc1VarN5 = jqVar.n();
                r01 r01VarH5 = sf.H(jqVar, r01VarL2);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD4);
                fz0.A(jqVar, y9Var2, qc1VarN5);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i13))) {
                    q1.v(i13, jqVar, i13, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH5);
                pe0Var11 = pe0Var6;
                pe0Var11.invoke(jqVar, Integer.valueOf((i3 >> 21) & 14));
                jqVar.q(true);
            } else {
                pe0Var11 = pe0Var6;
            }
            jqVar.q(false);
            float f4 = f32.f;
            r01 r01VarL3 = androidx.compose.foundation.layout.a.l(c.m(c.d(o01Var, f4, 0.0f, 2)), pe0Var8 == null ? f3 : 0.0f, 0.0f, pe0Var11 == null ? fC : 0.0f, 0.0f, 10);
            jqVar.R(250444361);
            if (qe0Var != null) {
                qe0Var.a(a.c(o01Var, "Hint").j(r01VarL3), jqVar, Integer.valueOf((i3 >> 3) & 112));
            }
            jqVar.q(false);
            r01 r01VarJ3 = a.c(o01Var, "TextField").j(r01VarL3);
            gy0 gy0VarD5 = xf.d(zeVar2, true);
            int i14 = jqVar.P;
            qc1 qc1VarN6 = jqVar.n();
            r01 r01VarH6 = sf.H(jqVar, r01VarJ3);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, gy0VarD5);
            fz0.A(jqVar, y9Var2, qc1VarN6);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i14))) {
                q1.v(i14, jqVar, i14, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH6);
            pe0Var.invoke(jqVar, Integer.valueOf((i3 >> 3) & 14));
            jqVar.q(true);
            jqVar.R(250455481);
            if (pe0Var2 != null) {
                f2 = f;
                r01 r01VarC = a.c(c.m(c.d(o01Var, yx0.w(f4, f32.g, f2), 0.0f, 2)), "Label");
                gy0 gy0VarD6 = xf.d(zeVar2, false);
                int i15 = jqVar.P;
                qc1 qc1VarN7 = jqVar.n();
                r01 r01VarH7 = sf.H(jqVar, r01VarC);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD6);
                fz0.A(jqVar, y9Var2, qc1VarN7);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i15))) {
                    q1.v(i15, jqVar, i15, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH7);
                pe0Var9 = pe0Var2;
                pe0Var9.invoke(jqVar, Integer.valueOf((i3 >> 9) & 14));
                jqVar.q(true);
            } else {
                pe0Var9 = pe0Var2;
                f2 = f;
            }
            jqVar.q(false);
            jqVar.R(250473414);
            if (pe0Var7 != null) {
                r01 r01VarM = c.m(c.d(a.c(o01Var, "Supporting"), f32.h, 0.0f, 2));
                float f5 = f32.b;
                r01 r01VarG = androidx.compose.foundation.layout.a.g(r01VarM, new xa1(f5, f32.d, f5, 0.0f));
                gy0 gy0VarD7 = xf.d(zeVar2, false);
                int i16 = jqVar.P;
                qc1 qc1VarN8 = jqVar.n();
                r01 r01VarH8 = sf.H(jqVar, r01VarG);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD7);
                fz0.A(jqVar, y9Var2, qc1VarN8);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i16))) {
                    q1.v(i16, jqVar, i16, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH8);
                pe0Var10 = pe0Var7;
                pe0Var10.invoke(jqVar, Integer.valueOf((i8 >> 6) & 14));
                z2 = true;
                jqVar.q(true);
            } else {
                pe0Var10 = pe0Var7;
                z2 = true;
            }
            jqVar.q(false);
            jqVar.q(z2);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ba1(pe0Var, qe0Var, pe0Var9, pe0Var3, pe0Var4, pe0Var5, pe0Var11, z, f2, le0Var, cpVar, pe0Var10, xa1Var2, i, i2);
        }
    }

    public static final int c(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f, long j, float f2, xa1 xa1Var) {
        int[] iArr = {i7, i3, i4, yx0.x(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        float fD = xa1Var.d() * f2;
        return Math.max(qr.i(j), Math.max(i, Math.max(i2, zx0.F(yx0.w(fD, Math.max(fD, i6 / 2.0f), f) + i5 + (xa1Var.a() * f2)))) + i8);
    }

    public static final int d(int i, int i2, int i3, int i4, int i5, int i6, int i7, float f, long j, float f2, xa1 xa1Var) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, yx0.x(f, i6, 0))) + i + i2;
        bp0 bp0Var = bp0.Ltr;
        return Math.max(iMax, Math.max(zx0.F((i6 + ((xa1Var.c(bp0Var) + xa1Var.b(bp0Var)) * f2)) * f), qr.j(j)));
    }

    public static final int e(boolean z, int i, int i2, nd1 nd1Var, nd1 nd1Var2) {
        if (z) {
            i2 = Math.round(((i - nd1Var2.e) / 2.0f) * 1.0f);
        }
        float f = f32.b;
        return Math.max(i2, (nd1Var != null ? nd1Var.e : 0) / 2);
    }
}
