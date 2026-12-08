package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.layout.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class n8 {
    public static final n20 a = new n20(i2.o, (byte) 0);

    /* JADX WARN: Code duplicated, block: B:102:0x0233  */
    /* JADX WARN: Code duplicated, block: B:104:0x0241  */
    /* JADX WARN: Code duplicated, block: B:108:0x0252  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:50:0x010c  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:55:0x0118  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:61:0x012f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0138  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0160  */
    /* JADX WARN: Code duplicated, block: B:70:0x0166  */
    /* JADX WARN: Code duplicated, block: B:71:0x0168  */
    /* JADX WARN: Code duplicated, block: B:74:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x017c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0199  */
    /* JADX WARN: Code duplicated, block: B:79:0x019b  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x01be  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:91:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:98:0x021c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0220  */
    public static final void a(cf1 cf1Var, ke0 ke0Var, df1 df1Var, cp cpVar, jq jqVar, int i, int i2) {
        int i3;
        ke0 ke0Var2;
        int i4;
        ke0 ke0Var3;
        View view;
        zy zyVar;
        String str;
        bp0 bp0Var;
        hq hqVarR;
        k21 k21VarV;
        UUID uuid;
        Object objH;
        wo1 wo1Var;
        jq jqVar2;
        boolean z;
        String str2;
        ke0 ke0Var4;
        bf1 bf1Var;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        boolean zG;
        Object objH2;
        wo1 wo1Var2;
        Object n2Var;
        us usVar;
        ke0 ke0Var5;
        bf1 bf1Var2;
        jq jqVar3;
        String str3;
        bp0 bp0Var2;
        boolean z4;
        boolean z5;
        boolean zG2;
        Object objH3;
        byte b;
        boolean z6;
        boolean z7;
        Object objH4;
        boolean zI;
        Object objH5;
        boolean zI2;
        Object objH6;
        boolean zI3;
        Object objH7;
        int i7;
        sq sqVar;
        y9 y9Var;
        kh1 kh1VarS;
        int i8;
        int i9;
        cf1 cf1Var2 = cf1Var;
        jqVar.S(-830247068);
        if ((i & 6) == 0) {
            i3 = (jqVar.g(cf1Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                ke0Var2 = ke0Var;
                i3 |= jqVar.i(ke0Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (jqVar.g(df1Var)) {
                    i9 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i9 = 128;
                }
                i3 |= i9;
            }
            if ((i & 3072) == 0) {
                if (jqVar.i(cpVar)) {
                    i8 = 2048;
                } else {
                    i8 = UserVerificationMethods.USER_VERIFY_ALL;
                }
                i3 |= i8;
            }
            i4 = i3;
            if ((i4 & 1171) == 1170 || !jqVar.y()) {
                if (i10 != 0) {
                    ke0Var3 = null;
                } else {
                    ke0Var3 = ke0Var2;
                }
                view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
                zyVar = (zy) jqVar.l(tq.f);
                str = (String) jqVar.l(a);
                bp0Var = (bp0) jqVar.l(tq.l);
                hqVarR = a6.R(jqVar);
                k21VarV = by0.v(cpVar, jqVar);
                uuid = (UUID) sx0.x(new Object[0], null, i2.p, jqVar, 3072, 6);
                objH = jqVar.H();
                wo1Var = eq.a;
                if (objH == wo1Var) {
                    ke0 ke0Var6 = ke0Var3;
                    z = true;
                    jqVar2 = jqVar;
                    bf1 bf1Var3 = new bf1(ke0Var6, df1Var, str, view, zyVar, cf1Var, uuid);
                    str2 = str;
                    ke0Var4 = ke0Var6;
                    cf1Var2 = cf1Var;
                    bf1Var3.j(hqVarR, new cp(1302892335, true, new t2((Object) bf1Var3, (Object) k21VarV, (byte) 3)));
                    jqVar2.a0(bf1Var3);
                    objH = bf1Var3;
                } else {
                    jqVar2 = jqVar;
                    z = true;
                    str2 = str;
                    ke0Var4 = ke0Var3;
                }
                bf1Var = (bf1) objH;
                boolean zI4 = jqVar2.i(bf1Var);
                i5 = i4 & 112;
                if (i5 == 32) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                boolean z8 = zI4 | z2;
                i6 = i4 & 896;
                if (i6 == 256) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                zG = z8 | z3 | jqVar2.g(str2) | jqVar2.g(bp0Var);
                objH2 = jqVar2.H();
                if (zG) {
                    wo1Var2 = wo1Var;
                } else {
                    wo1Var2 = wo1Var;
                    if (objH2 != wo1Var2) {
                        n2Var = objH2;
                        bp0Var2 = bp0Var;
                        ke0Var5 = ke0Var4;
                        str3 = str2;
                        usVar = null;
                        bf1Var2 = bf1Var;
                        jqVar3 = jqVar2;
                    }
                    rd2.d(bf1Var2, (le0) n2Var, jqVar3);
                    boolean zI5 = jqVar3.i(bf1Var2);
                    if (i5 == 32) {
                        z4 = z;
                    } else {
                        z4 = false;
                    }
                    boolean z9 = z4 | zI5;
                    if (i6 == 256) {
                        z5 = z;
                    } else {
                        z5 = false;
                    }
                    zG2 = z9 | z5 | jqVar3.g(str3) | jqVar3.g(bp0Var2);
                    objH3 = jqVar3.H();
                    if (zG2 || objH3 == wo1Var2) {
                        h8 h8Var = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                        jqVar3.a0(h8Var);
                        objH3 = h8Var;
                    }
                    rd2.j((ke0) objH3, jqVar3);
                    boolean zI6 = jqVar3.i(bf1Var2);
                    b = 4;
                    if ((i4 & 14) == 4) {
                        z6 = z;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zI6;
                    objH4 = jqVar3.H();
                    if (z7 || objH4 == wo1Var2) {
                        objH4 = new e6(bf1Var2, cf1Var2, b);
                        jqVar3.a0(objH4);
                    }
                    rd2.d(cf1Var2, (le0) objH4, jqVar3);
                    zI = jqVar3.i(bf1Var2);
                    objH5 = jqVar3.H();
                    if (zI || objH5 == wo1Var2) {
                        objH5 = new h(bf1Var2, usVar, (byte) 5);
                        jqVar3.a0(objH5);
                    }
                    rd2.f(jqVar3, (pe0) objH5, bf1Var2);
                    zI2 = jqVar3.i(bf1Var2);
                    objH6 = jqVar3.H();
                    if (zI2 || objH6 == wo1Var2) {
                        objH6 = new j8(bf1Var2, (byte) 0);
                        jqVar3.a0(objH6);
                    }
                    r01 r01VarD = a.d(o01.a, (le0) objH6);
                    zI3 = jqVar3.i(bf1Var2) | jqVar3.g(bp0Var2);
                    objH7 = jqVar3.H();
                    if (zI3 || objH7 == wo1Var2) {
                        objH7 = new k8(bf1Var2, bp0Var2);
                        jqVar3.a0(objH7);
                    }
                    gy0 gy0Var = (gy0) objH7;
                    i7 = jqVar3.P;
                    qc1 qc1VarN = jqVar3.n();
                    r01 r01VarH = sf.H(jqVar3, r01VarD);
                    bq.b.getClass();
                    sqVar = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, aq.f, gy0Var);
                    fz0.A(jqVar3, aq.e, qc1VarN);
                    y9Var = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i7))) {
                        q1.v(i7, jqVar3, i7, y9Var);
                    }
                    fz0.A(jqVar3, aq.d, r01VarH);
                    jqVar3.q(z);
                }
                String str4 = str2;
                usVar = null;
                ke0Var5 = ke0Var4;
                bf1Var2 = bf1Var;
                jqVar3 = jqVar2;
                n2Var = new n2(bf1Var2, ke0Var5, df1Var, str4, bp0Var);
                str3 = str4;
                bp0Var2 = bp0Var;
                jqVar3.a0(n2Var);
                rd2.d(bf1Var2, (le0) n2Var, jqVar3);
                boolean zI7 = jqVar3.i(bf1Var2);
                if (i5 == 32) {
                    z4 = z;
                } else {
                    z4 = false;
                }
                boolean z10 = z4 | zI7;
                if (i6 == 256) {
                    z5 = z;
                } else {
                    z5 = false;
                }
                zG2 = z10 | z5 | jqVar3.g(str3) | jqVar3.g(bp0Var2);
                objH3 = jqVar3.H();
                if (zG2) {
                    h8 h8Var2 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                    jqVar3.a0(h8Var2);
                    objH3 = h8Var2;
                } else {
                    h8 h8Var3 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                    jqVar3.a0(h8Var3);
                    objH3 = h8Var3;
                }
                rd2.j((ke0) objH3, jqVar3);
                boolean zI8 = jqVar3.i(bf1Var2);
                b = 4;
                if ((i4 & 14) == 4) {
                    z6 = z;
                } else {
                    z6 = false;
                }
                z7 = z6 | zI8;
                objH4 = jqVar3.H();
                if (z7) {
                    objH4 = new e6(bf1Var2, cf1Var2, b);
                    jqVar3.a0(objH4);
                } else {
                    objH4 = new e6(bf1Var2, cf1Var2, b);
                    jqVar3.a0(objH4);
                }
                rd2.d(cf1Var2, (le0) objH4, jqVar3);
                zI = jqVar3.i(bf1Var2);
                objH5 = jqVar3.H();
                if (zI) {
                    objH5 = new h(bf1Var2, usVar, (byte) 5);
                    jqVar3.a0(objH5);
                } else {
                    objH5 = new h(bf1Var2, usVar, (byte) 5);
                    jqVar3.a0(objH5);
                }
                rd2.f(jqVar3, (pe0) objH5, bf1Var2);
                zI2 = jqVar3.i(bf1Var2);
                objH6 = jqVar3.H();
                if (zI2) {
                    objH6 = new j8(bf1Var2, (byte) 0);
                    jqVar3.a0(objH6);
                } else {
                    objH6 = new j8(bf1Var2, (byte) 0);
                    jqVar3.a0(objH6);
                }
                r01 r01VarD2 = a.d(o01.a, (le0) objH6);
                zI3 = jqVar3.i(bf1Var2) | jqVar3.g(bp0Var2);
                objH7 = jqVar3.H();
                if (zI3) {
                    objH7 = new k8(bf1Var2, bp0Var2);
                    jqVar3.a0(objH7);
                } else {
                    objH7 = new k8(bf1Var2, bp0Var2);
                    jqVar3.a0(objH7);
                }
                gy0 gy0Var2 = (gy0) objH7;
                i7 = jqVar3.P;
                qc1 qc1VarN2 = jqVar3.n();
                r01 r01VarH2 = sf.H(jqVar3, r01VarD2);
                bq.b.getClass();
                sqVar = aq.b;
                jqVar3.U();
                if (jqVar3.O) {
                    jqVar3.m(sqVar);
                } else {
                    jqVar3.d0();
                }
                fz0.A(jqVar3, aq.f, gy0Var2);
                fz0.A(jqVar3, aq.e, qc1VarN2);
                y9Var = aq.g;
                if (jqVar3.O) {
                    q1.v(i7, jqVar3, i7, y9Var);
                } else {
                    q1.v(i7, jqVar3, i7, y9Var);
                }
                fz0.A(jqVar3, aq.d, r01VarH2);
                jqVar3.q(z);
            } else {
                jqVar.M();
                ke0Var5 = ke0Var2;
                jqVar3 = jqVar;
            }
            kh1VarS = jqVar3.s();
            if (kh1VarS != null) {
                kh1VarS.d = new l8(cf1Var2, ke0Var5, df1Var, cpVar, i, i2);
            }
        }
        i3 |= 48;
        ke0Var2 = ke0Var;
        if ((i & 384) == 0) {
            if (jqVar.g(df1Var)) {
                i9 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
            } else {
                i9 = 128;
            }
            i3 |= i9;
        }
        if ((i & 3072) == 0) {
            if (jqVar.i(cpVar)) {
                i8 = 2048;
            } else {
                i8 = UserVerificationMethods.USER_VERIFY_ALL;
            }
            i3 |= i8;
        }
        i4 = i3;
        if ((i4 & 1171) == 1170) {
            if (i10 != 0) {
                ke0Var3 = null;
            } else {
                ke0Var3 = ke0Var2;
            }
            view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
            zyVar = (zy) jqVar.l(tq.f);
            str = (String) jqVar.l(a);
            bp0Var = (bp0) jqVar.l(tq.l);
            hqVarR = a6.R(jqVar);
            k21VarV = by0.v(cpVar, jqVar);
            uuid = (UUID) sx0.x(new Object[0], null, i2.p, jqVar, 3072, 6);
            objH = jqVar.H();
            wo1Var = eq.a;
            if (objH == wo1Var) {
                ke0 ke0Var7 = ke0Var3;
                z = true;
                jqVar2 = jqVar;
                bf1 bf1Var4 = new bf1(ke0Var7, df1Var, str, view, zyVar, cf1Var, uuid);
                str2 = str;
                ke0Var4 = ke0Var7;
                cf1Var2 = cf1Var;
                bf1Var4.j(hqVarR, new cp(1302892335, true, new t2((Object) bf1Var4, (Object) k21VarV, (byte) 3)));
                jqVar2.a0(bf1Var4);
                objH = bf1Var4;
            } else {
                jqVar2 = jqVar;
                z = true;
                str2 = str;
                ke0Var4 = ke0Var3;
            }
            bf1Var = (bf1) objH;
            boolean zI9 = jqVar2.i(bf1Var);
            i5 = i4 & 112;
            if (i5 == 32) {
                z2 = z;
            } else {
                z2 = false;
            }
            boolean z11 = zI9 | z2;
            i6 = i4 & 896;
            if (i6 == 256) {
                z3 = z;
            } else {
                z3 = false;
            }
            zG = z11 | z3 | jqVar2.g(str2) | jqVar2.g(bp0Var);
            objH2 = jqVar2.H();
            if (zG) {
                wo1Var2 = wo1Var;
                if (objH2 != wo1Var2) {
                    n2Var = objH2;
                    bp0Var2 = bp0Var;
                    ke0Var5 = ke0Var4;
                    str3 = str2;
                    usVar = null;
                    bf1Var2 = bf1Var;
                    jqVar3 = jqVar2;
                }
                rd2.d(bf1Var2, (le0) n2Var, jqVar3);
                boolean zI10 = jqVar3.i(bf1Var2);
                if (i5 == 32) {
                    z4 = z;
                } else {
                    z4 = false;
                }
                boolean z12 = z4 | zI10;
                if (i6 == 256) {
                    z5 = z;
                } else {
                    z5 = false;
                }
                zG2 = z12 | z5 | jqVar3.g(str3) | jqVar3.g(bp0Var2);
                objH3 = jqVar3.H();
                if (zG2) {
                    h8 h8Var4 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                    jqVar3.a0(h8Var4);
                    objH3 = h8Var4;
                } else {
                    h8 h8Var5 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                    jqVar3.a0(h8Var5);
                    objH3 = h8Var5;
                }
                rd2.j((ke0) objH3, jqVar3);
                boolean zI11 = jqVar3.i(bf1Var2);
                b = 4;
                if ((i4 & 14) == 4) {
                    z6 = z;
                } else {
                    z6 = false;
                }
                z7 = z6 | zI11;
                objH4 = jqVar3.H();
                if (z7) {
                    objH4 = new e6(bf1Var2, cf1Var2, b);
                    jqVar3.a0(objH4);
                } else {
                    objH4 = new e6(bf1Var2, cf1Var2, b);
                    jqVar3.a0(objH4);
                }
                rd2.d(cf1Var2, (le0) objH4, jqVar3);
                zI = jqVar3.i(bf1Var2);
                objH5 = jqVar3.H();
                if (zI) {
                    objH5 = new h(bf1Var2, usVar, (byte) 5);
                    jqVar3.a0(objH5);
                } else {
                    objH5 = new h(bf1Var2, usVar, (byte) 5);
                    jqVar3.a0(objH5);
                }
                rd2.f(jqVar3, (pe0) objH5, bf1Var2);
                zI2 = jqVar3.i(bf1Var2);
                objH6 = jqVar3.H();
                if (zI2) {
                    objH6 = new j8(bf1Var2, (byte) 0);
                    jqVar3.a0(objH6);
                } else {
                    objH6 = new j8(bf1Var2, (byte) 0);
                    jqVar3.a0(objH6);
                }
                r01 r01VarD3 = a.d(o01.a, (le0) objH6);
                zI3 = jqVar3.i(bf1Var2) | jqVar3.g(bp0Var2);
                objH7 = jqVar3.H();
                if (zI3) {
                    objH7 = new k8(bf1Var2, bp0Var2);
                    jqVar3.a0(objH7);
                } else {
                    objH7 = new k8(bf1Var2, bp0Var2);
                    jqVar3.a0(objH7);
                }
                gy0 gy0Var3 = (gy0) objH7;
                i7 = jqVar3.P;
                qc1 qc1VarN3 = jqVar3.n();
                r01 r01VarH3 = sf.H(jqVar3, r01VarD3);
                bq.b.getClass();
                sqVar = aq.b;
                jqVar3.U();
                if (jqVar3.O) {
                    jqVar3.m(sqVar);
                } else {
                    jqVar3.d0();
                }
                fz0.A(jqVar3, aq.f, gy0Var3);
                fz0.A(jqVar3, aq.e, qc1VarN3);
                y9Var = aq.g;
                if (jqVar3.O) {
                    q1.v(i7, jqVar3, i7, y9Var);
                } else {
                    q1.v(i7, jqVar3, i7, y9Var);
                }
                fz0.A(jqVar3, aq.d, r01VarH3);
                jqVar3.q(z);
            } else {
                wo1Var2 = wo1Var;
            }
            String str5 = str2;
            usVar = null;
            ke0Var5 = ke0Var4;
            bf1Var2 = bf1Var;
            jqVar3 = jqVar2;
            n2Var = new n2(bf1Var2, ke0Var5, df1Var, str5, bp0Var);
            str3 = str5;
            bp0Var2 = bp0Var;
            jqVar3.a0(n2Var);
            rd2.d(bf1Var2, (le0) n2Var, jqVar3);
            boolean zI12 = jqVar3.i(bf1Var2);
            if (i5 == 32) {
                z4 = z;
            } else {
                z4 = false;
            }
            boolean z13 = z4 | zI12;
            if (i6 == 256) {
                z5 = z;
            } else {
                z5 = false;
            }
            zG2 = z13 | z5 | jqVar3.g(str3) | jqVar3.g(bp0Var2);
            objH3 = jqVar3.H();
            if (zG2) {
                h8 h8Var6 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                jqVar3.a0(h8Var6);
                objH3 = h8Var6;
            } else {
                h8 h8Var7 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                jqVar3.a0(h8Var7);
                objH3 = h8Var7;
            }
            rd2.j((ke0) objH3, jqVar3);
            boolean zI13 = jqVar3.i(bf1Var2);
            b = 4;
            if ((i4 & 14) == 4) {
                z6 = z;
            } else {
                z6 = false;
            }
            z7 = z6 | zI13;
            objH4 = jqVar3.H();
            if (z7) {
                objH4 = new e6(bf1Var2, cf1Var2, b);
                jqVar3.a0(objH4);
            } else {
                objH4 = new e6(bf1Var2, cf1Var2, b);
                jqVar3.a0(objH4);
            }
            rd2.d(cf1Var2, (le0) objH4, jqVar3);
            zI = jqVar3.i(bf1Var2);
            objH5 = jqVar3.H();
            if (zI) {
                objH5 = new h(bf1Var2, usVar, (byte) 5);
                jqVar3.a0(objH5);
            } else {
                objH5 = new h(bf1Var2, usVar, (byte) 5);
                jqVar3.a0(objH5);
            }
            rd2.f(jqVar3, (pe0) objH5, bf1Var2);
            zI2 = jqVar3.i(bf1Var2);
            objH6 = jqVar3.H();
            if (zI2) {
                objH6 = new j8(bf1Var2, (byte) 0);
                jqVar3.a0(objH6);
            } else {
                objH6 = new j8(bf1Var2, (byte) 0);
                jqVar3.a0(objH6);
            }
            r01 r01VarD4 = a.d(o01.a, (le0) objH6);
            zI3 = jqVar3.i(bf1Var2) | jqVar3.g(bp0Var2);
            objH7 = jqVar3.H();
            if (zI3) {
                objH7 = new k8(bf1Var2, bp0Var2);
                jqVar3.a0(objH7);
            } else {
                objH7 = new k8(bf1Var2, bp0Var2);
                jqVar3.a0(objH7);
            }
            gy0 gy0Var4 = (gy0) objH7;
            i7 = jqVar3.P;
            qc1 qc1VarN4 = jqVar3.n();
            r01 r01VarH4 = sf.H(jqVar3, r01VarD4);
            bq.b.getClass();
            sqVar = aq.b;
            jqVar3.U();
            if (jqVar3.O) {
                jqVar3.m(sqVar);
            } else {
                jqVar3.d0();
            }
            fz0.A(jqVar3, aq.f, gy0Var4);
            fz0.A(jqVar3, aq.e, qc1VarN4);
            y9Var = aq.g;
            if (jqVar3.O) {
                q1.v(i7, jqVar3, i7, y9Var);
            } else {
                q1.v(i7, jqVar3, i7, y9Var);
            }
            fz0.A(jqVar3, aq.d, r01VarH4);
            jqVar3.q(z);
        } else {
            if (i10 != 0) {
                ke0Var3 = null;
            } else {
                ke0Var3 = ke0Var2;
            }
            view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
            zyVar = (zy) jqVar.l(tq.f);
            str = (String) jqVar.l(a);
            bp0Var = (bp0) jqVar.l(tq.l);
            hqVarR = a6.R(jqVar);
            k21VarV = by0.v(cpVar, jqVar);
            uuid = (UUID) sx0.x(new Object[0], null, i2.p, jqVar, 3072, 6);
            objH = jqVar.H();
            wo1Var = eq.a;
            if (objH == wo1Var) {
                ke0 ke0Var8 = ke0Var3;
                z = true;
                jqVar2 = jqVar;
                bf1 bf1Var5 = new bf1(ke0Var8, df1Var, str, view, zyVar, cf1Var, uuid);
                str2 = str;
                ke0Var4 = ke0Var8;
                cf1Var2 = cf1Var;
                bf1Var5.j(hqVarR, new cp(1302892335, true, new t2((Object) bf1Var5, (Object) k21VarV, (byte) 3)));
                jqVar2.a0(bf1Var5);
                objH = bf1Var5;
            } else {
                jqVar2 = jqVar;
                z = true;
                str2 = str;
                ke0Var4 = ke0Var3;
            }
            bf1Var = (bf1) objH;
            boolean zI14 = jqVar2.i(bf1Var);
            i5 = i4 & 112;
            if (i5 == 32) {
                z2 = z;
            } else {
                z2 = false;
            }
            boolean z14 = zI14 | z2;
            i6 = i4 & 896;
            if (i6 == 256) {
                z3 = z;
            } else {
                z3 = false;
            }
            zG = z14 | z3 | jqVar2.g(str2) | jqVar2.g(bp0Var);
            objH2 = jqVar2.H();
            if (zG) {
                wo1Var2 = wo1Var;
                if (objH2 != wo1Var2) {
                    n2Var = objH2;
                    bp0Var2 = bp0Var;
                    ke0Var5 = ke0Var4;
                    str3 = str2;
                    usVar = null;
                    bf1Var2 = bf1Var;
                    jqVar3 = jqVar2;
                }
                rd2.d(bf1Var2, (le0) n2Var, jqVar3);
                boolean zI15 = jqVar3.i(bf1Var2);
                if (i5 == 32) {
                    z4 = z;
                } else {
                    z4 = false;
                }
                boolean z15 = z4 | zI15;
                if (i6 == 256) {
                    z5 = z;
                } else {
                    z5 = false;
                }
                zG2 = z15 | z5 | jqVar3.g(str3) | jqVar3.g(bp0Var2);
                objH3 = jqVar3.H();
                if (zG2) {
                    h8 h8Var8 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                    jqVar3.a0(h8Var8);
                    objH3 = h8Var8;
                } else {
                    h8 h8Var9 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                    jqVar3.a0(h8Var9);
                    objH3 = h8Var9;
                }
                rd2.j((ke0) objH3, jqVar3);
                boolean zI16 = jqVar3.i(bf1Var2);
                b = 4;
                if ((i4 & 14) == 4) {
                    z6 = z;
                } else {
                    z6 = false;
                }
                z7 = z6 | zI16;
                objH4 = jqVar3.H();
                if (z7) {
                    objH4 = new e6(bf1Var2, cf1Var2, b);
                    jqVar3.a0(objH4);
                } else {
                    objH4 = new e6(bf1Var2, cf1Var2, b);
                    jqVar3.a0(objH4);
                }
                rd2.d(cf1Var2, (le0) objH4, jqVar3);
                zI = jqVar3.i(bf1Var2);
                objH5 = jqVar3.H();
                if (zI) {
                    objH5 = new h(bf1Var2, usVar, (byte) 5);
                    jqVar3.a0(objH5);
                } else {
                    objH5 = new h(bf1Var2, usVar, (byte) 5);
                    jqVar3.a0(objH5);
                }
                rd2.f(jqVar3, (pe0) objH5, bf1Var2);
                zI2 = jqVar3.i(bf1Var2);
                objH6 = jqVar3.H();
                if (zI2) {
                    objH6 = new j8(bf1Var2, (byte) 0);
                    jqVar3.a0(objH6);
                } else {
                    objH6 = new j8(bf1Var2, (byte) 0);
                    jqVar3.a0(objH6);
                }
                r01 r01VarD5 = a.d(o01.a, (le0) objH6);
                zI3 = jqVar3.i(bf1Var2) | jqVar3.g(bp0Var2);
                objH7 = jqVar3.H();
                if (zI3) {
                    objH7 = new k8(bf1Var2, bp0Var2);
                    jqVar3.a0(objH7);
                } else {
                    objH7 = new k8(bf1Var2, bp0Var2);
                    jqVar3.a0(objH7);
                }
                gy0 gy0Var5 = (gy0) objH7;
                i7 = jqVar3.P;
                qc1 qc1VarN5 = jqVar3.n();
                r01 r01VarH5 = sf.H(jqVar3, r01VarD5);
                bq.b.getClass();
                sqVar = aq.b;
                jqVar3.U();
                if (jqVar3.O) {
                    jqVar3.m(sqVar);
                } else {
                    jqVar3.d0();
                }
                fz0.A(jqVar3, aq.f, gy0Var5);
                fz0.A(jqVar3, aq.e, qc1VarN5);
                y9Var = aq.g;
                if (jqVar3.O) {
                    q1.v(i7, jqVar3, i7, y9Var);
                } else {
                    q1.v(i7, jqVar3, i7, y9Var);
                }
                fz0.A(jqVar3, aq.d, r01VarH5);
                jqVar3.q(z);
            } else {
                wo1Var2 = wo1Var;
            }
            String str6 = str2;
            usVar = null;
            ke0Var5 = ke0Var4;
            bf1Var2 = bf1Var;
            jqVar3 = jqVar2;
            n2Var = new n2(bf1Var2, ke0Var5, df1Var, str6, bp0Var);
            str3 = str6;
            bp0Var2 = bp0Var;
            jqVar3.a0(n2Var);
            rd2.d(bf1Var2, (le0) n2Var, jqVar3);
            boolean zI17 = jqVar3.i(bf1Var2);
            if (i5 == 32) {
                z4 = z;
            } else {
                z4 = false;
            }
            boolean z16 = z4 | zI17;
            if (i6 == 256) {
                z5 = z;
            } else {
                z5 = false;
            }
            zG2 = z16 | z5 | jqVar3.g(str3) | jqVar3.g(bp0Var2);
            objH3 = jqVar3.H();
            if (zG2) {
                h8 h8Var10 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                jqVar3.a0(h8Var10);
                objH3 = h8Var10;
            } else {
                h8 h8Var11 = new h8(bf1Var2, ke0Var5, df1Var, str3, bp0Var2);
                jqVar3.a0(h8Var11);
                objH3 = h8Var11;
            }
            rd2.j((ke0) objH3, jqVar3);
            boolean zI18 = jqVar3.i(bf1Var2);
            b = 4;
            if ((i4 & 14) == 4) {
                z6 = z;
            } else {
                z6 = false;
            }
            z7 = z6 | zI18;
            objH4 = jqVar3.H();
            if (z7) {
                objH4 = new e6(bf1Var2, cf1Var2, b);
                jqVar3.a0(objH4);
            } else {
                objH4 = new e6(bf1Var2, cf1Var2, b);
                jqVar3.a0(objH4);
            }
            rd2.d(cf1Var2, (le0) objH4, jqVar3);
            zI = jqVar3.i(bf1Var2);
            objH5 = jqVar3.H();
            if (zI) {
                objH5 = new h(bf1Var2, usVar, (byte) 5);
                jqVar3.a0(objH5);
            } else {
                objH5 = new h(bf1Var2, usVar, (byte) 5);
                jqVar3.a0(objH5);
            }
            rd2.f(jqVar3, (pe0) objH5, bf1Var2);
            zI2 = jqVar3.i(bf1Var2);
            objH6 = jqVar3.H();
            if (zI2) {
                objH6 = new j8(bf1Var2, (byte) 0);
                jqVar3.a0(objH6);
            } else {
                objH6 = new j8(bf1Var2, (byte) 0);
                jqVar3.a0(objH6);
            }
            r01 r01VarD6 = a.d(o01.a, (le0) objH6);
            zI3 = jqVar3.i(bf1Var2) | jqVar3.g(bp0Var2);
            objH7 = jqVar3.H();
            if (zI3) {
                objH7 = new k8(bf1Var2, bp0Var2);
                jqVar3.a0(objH7);
            } else {
                objH7 = new k8(bf1Var2, bp0Var2);
                jqVar3.a0(objH7);
            }
            gy0 gy0Var6 = (gy0) objH7;
            i7 = jqVar3.P;
            qc1 qc1VarN6 = jqVar3.n();
            r01 r01VarH6 = sf.H(jqVar3, r01VarD6);
            bq.b.getClass();
            sqVar = aq.b;
            jqVar3.U();
            if (jqVar3.O) {
                jqVar3.m(sqVar);
            } else {
                jqVar3.d0();
            }
            fz0.A(jqVar3, aq.f, gy0Var6);
            fz0.A(jqVar3, aq.e, qc1VarN6);
            y9Var = aq.g;
            if (jqVar3.O) {
                q1.v(i7, jqVar3, i7, y9Var);
            } else {
                q1.v(i7, jqVar3, i7, y9Var);
            }
            fz0.A(jqVar3, aq.d, r01VarH6);
            jqVar3.q(z);
        }
        kh1VarS = jqVar3.s();
        if (kh1VarS != null) {
            kh1VarS.d = new l8(cf1Var2, ke0Var5, df1Var, cpVar, i, i2);
        }
    }

    public static final boolean b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
