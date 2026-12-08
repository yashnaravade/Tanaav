package defpackage;

import android.view.View;
import androidx.compose.foundation.layout.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fz0 {
    public static nj0 a;
    public static nj0 b;

    public static final void A(jq jqVar, pe0 pe0Var, Object obj) {
        if (jqVar.O || !bx.f(jqVar.H(), obj)) {
            jqVar.a0(obj);
            jqVar.b(obj, pe0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a8, code lost:
    
        if (r15 == r1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object B(defpackage.g12 r12, defpackage.v22 r13, defpackage.ie1 r14, defpackage.he r15) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fz0.B(g12, v22, ie1, he):java.lang.Object");
    }

    public static final void C(rr1 rr1Var, int i, ap1 ap1Var) {
        p21 p21Var = new p21(new rr1[16]);
        List listG = rr1Var.g(false, false);
        while (true) {
            p21Var.d(p21Var.f, listG);
            while (p21Var.l()) {
                rr1 rr1Var2 = (rr1) p21Var.n(p21Var.f - 1);
                boolean zF = sf.F(rr1Var2);
                nr1 nr1Var = rr1Var2.d;
                LinkedHashMap linkedHashMap = nr1Var.d;
                if (zF && !linkedHashMap.containsKey(vr1.i)) {
                    q51 q51VarC = rr1Var2.c();
                    if (q51VarC == null) {
                        d81.C("Expected semantics node to have a coordinator.");
                        throw null;
                    }
                    uh1 uh1VarP = yl0.p(q51VarC);
                    int iRound = Math.round(uh1VarP.a);
                    int iRound2 = Math.round(uh1VarP.b);
                    int iRound3 = Math.round(uh1VarP.c);
                    int iRound4 = Math.round(uh1VarP.d);
                    fl0 fl0Var = new fl0(iRound, iRound2, iRound3, iRound4);
                    if (iRound < iRound3 && iRound2 < iRound4) {
                        Object obj = nr1Var.d.get(mr1.e);
                        if (obj == null) {
                            obj = null;
                        }
                        pe0 pe0Var = (pe0) obj;
                        Object obj2 = linkedHashMap.get(vr1.p);
                        zo1 zo1Var = (zo1) (obj2 != null ? obj2 : null);
                        if (pe0Var == null || zo1Var == null || ((Number) zo1Var.b.invoke()).floatValue() <= 0.0f) {
                            listG = rr1Var2.g(false, false);
                        } else {
                            int i2 = i + 1;
                            ap1Var.invoke(new cp1(rr1Var2, i2, fl0Var, q51VarC));
                            C(rr1Var2, i2, ap1Var);
                        }
                    }
                }
            }
            return;
        }
    }

    public static final void a(cp cpVar, pe0 pe0Var, pe0 pe0Var2, h52 h52Var, long j, long j2, jq jqVar, int i) {
        pe0 pe0Var3;
        h52 h52Var2;
        int i2;
        pe0 pe0Var4;
        long j3;
        boolean z;
        jqVar.S(-903235475);
        int i3 = i | (jqVar.i(cpVar) ? 4 : 2) | (jqVar.i(pe0Var) ? 32 : 16) | (jqVar.i(pe0Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.g(h52Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.f(j) ? 16384 : 8192) | (jqVar.f(j2) ? 131072 : 65536);
        if ((74899 & i3) == 74898 && jqVar.y()) {
            jqVar.M();
            pe0Var3 = pe0Var;
            j3 = j2;
            h52Var2 = h52Var;
            pe0Var4 = pe0Var2;
        } else {
            float f = pe0Var2 == null ? 8.0f : 0.0f;
            o01 o01Var = o01.a;
            r01 r01VarL = a.l(o01Var, 16.0f, 0.0f, f, 0.0f, 10);
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new w6((byte) 9);
                jqVar.a0(objH);
            }
            gy0 gy0Var = (gy0) objH;
            int i4 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarL);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            A(jqVar, y9Var, gy0Var);
            y9 y9Var2 = aq.e;
            A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var3);
            }
            y9 y9Var4 = aq.d;
            A(jqVar, y9Var4, r01VarH);
            r01 r01VarJ = a.j(androidx.compose.ui.layout.a.c(o01Var, "text"), 0.0f, 6.0f, 1);
            ze zeVar = y1.f;
            gy0 gy0VarD = xf.d(zeVar, false);
            int i5 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, r01VarJ);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            A(jqVar, y9Var, gy0VarD);
            A(jqVar, y9Var2, qc1VarN2);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i5))) {
                q1.v(i5, jqVar, i5, y9Var3);
            }
            A(jqVar, y9Var4, r01VarH2);
            cpVar.invoke(jqVar, Integer.valueOf(i3 & 14));
            jqVar.q(true);
            jqVar.R(-904778058);
            if (pe0Var != null) {
                r01 r01VarC = androidx.compose.ui.layout.a.c(o01Var, "action");
                gy0 gy0VarD2 = xf.d(zeVar, false);
                int i6 = jqVar.P;
                qc1 qc1VarN3 = jqVar.n();
                r01 r01VarH3 = sf.H(jqVar, r01VarC);
                jqVar.U();
                i2 = 8;
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                A(jqVar, y9Var, gy0VarD2);
                A(jqVar, y9Var2, qc1VarN3);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i6))) {
                    q1.v(i6, jqVar, i6, y9Var3);
                }
                A(jqVar, y9Var4, r01VarH3);
                h52Var2 = h52Var;
                pe0Var3 = pe0Var;
                yl0.h(new pg1[]{as.a.a(new cn(j)), q42.a.a(h52Var2)}, pe0Var3, jqVar, 8 | (i3 & 112));
                jqVar.q(true);
            } else {
                pe0Var3 = pe0Var;
                h52Var2 = h52Var;
                i2 = 8;
            }
            jqVar.q(false);
            jqVar.R(-904766579);
            if (pe0Var2 != null) {
                r01 r01VarC2 = androidx.compose.ui.layout.a.c(o01Var, "dismissAction");
                gy0 gy0VarD3 = xf.d(zeVar, false);
                int i7 = jqVar.P;
                qc1 qc1VarN4 = jqVar.n();
                r01 r01VarH4 = sf.H(jqVar, r01VarC2);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                A(jqVar, y9Var, gy0VarD3);
                A(jqVar, y9Var2, qc1VarN4);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i7))) {
                    q1.v(i7, jqVar, i7, y9Var3);
                }
                A(jqVar, y9Var4, r01VarH4);
                j3 = j2;
                pe0Var4 = pe0Var2;
                yl0.g(as.a.a(new cn(j3)), pe0Var4, jqVar, i2 | ((i3 >> 3) & 112));
                z = true;
                jqVar.q(true);
            } else {
                pe0Var4 = pe0Var2;
                j3 = j2;
                z = true;
            }
            jqVar.q(false);
            jqVar.q(z);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new zw1(cpVar, pe0Var3, pe0Var4, h52Var2, j, j3, i);
        }
    }

    public static final void b(r01 r01Var, pe0 pe0Var, pe0 pe0Var2, yt1 yt1Var, long j, long j2, long j3, long j4, cp cpVar, jq jqVar, int i) {
        int i2;
        pe0 pe0Var3;
        pe0 pe0Var4;
        yt1 yt1Var2;
        int i3;
        cp cpVar2;
        jqVar.S(-1235788955);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(r01Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            pe0Var3 = pe0Var;
            i2 |= jqVar.i(pe0Var3) ? 32 : 16;
        } else {
            pe0Var3 = pe0Var;
        }
        if ((i & 384) == 0) {
            pe0Var4 = pe0Var2;
            i2 |= jqVar.i(pe0Var4) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            pe0Var4 = pe0Var2;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.h(false) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            yt1Var2 = yt1Var;
            i2 |= jqVar.g(yt1Var2) ? 16384 : 8192;
        } else {
            yt1Var2 = yt1Var;
        }
        if ((196608 & i) == 0) {
            i2 |= jqVar.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= jqVar.f(j2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= jqVar.f(j3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 = i2 | (jqVar.f(j4) ? 67108864 : 33554432);
        } else {
            i3 = i2;
        }
        if ((805306368 & i) == 0) {
            cpVar2 = cpVar;
            i3 |= jqVar.i(cpVar2) ? 536870912 : 268435456;
        } else {
            cpVar2 = cpVar;
        }
        if ((306783379 & i3) == 306783378 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i & 1) != 0 && !jqVar.x()) {
                jqVar.M();
            }
            jqVar.r();
            in inVar = ex1.a;
            cp cpVarE = rd2.E(-1829663446, new ax1(pe0Var3, cpVar2, pe0Var4, j3, j4), jqVar);
            int i4 = i3 >> 9;
            w02.a(r01Var, yt1Var2, j, j2, 0.0f, 6.0f, null, cpVarE, jqVar, (i3 & 14) | 12779520 | (i4 & 112) | (i4 & 896) | (i4 & 7168), 80);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new bx1(r01Var, pe0Var, pe0Var2, yt1Var, j, j2, j3, j4, cpVar, i);
        }
    }

    public static final void c(uw1 uw1Var, r01 r01Var, yt1 yt1Var, long j, long j2, long j3, long j4, long j5, jq jqVar, int i) {
        int i2;
        int i3;
        long j6;
        long jE;
        long jE2;
        long j7;
        long j8;
        yt1 yt1Var2;
        r01 r01Var2;
        r01 r01Var3;
        yt1 yt1Var3;
        long j9;
        long j10;
        long j11;
        jqVar.S(274621471);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(uw1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 432;
        if ((i & 3072) == 0) {
            i4 = i2 | 1456;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        if ((38347923 & i4) == 38347922 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            yt1Var3 = yt1Var;
            j9 = j;
            j10 = j2;
            j11 = j3;
            jE = j4;
            jE2 = j5;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                yt1 yt1VarA = eu1.a(ex1.d, jqVar);
                long jE3 = kn.e(ex1.c, jqVar);
                long jE4 = kn.e(ex1.f, jqVar);
                in inVar = ex1.a;
                long jE5 = kn.e(inVar, jqVar);
                i3 = i4 & (-268434433);
                j6 = jE5;
                jE = kn.e(inVar, jqVar);
                jE2 = kn.e(ex1.e, jqVar);
                j7 = jE4;
                j8 = jE3;
                yt1Var2 = yt1VarA;
                r01Var2 = o01.a;
            } else {
                jqVar.M();
                yt1Var2 = yt1Var;
                j8 = j;
                j7 = j2;
                j6 = j3;
                jE = j4;
                jE2 = j5;
                i3 = i4 & (-268434433);
                r01Var2 = r01Var;
            }
            jqVar.r();
            uw1Var.a.getClass();
            jqVar.R(1561344786);
            jqVar.q(false);
            jqVar.R(1561358724);
            uw1Var.a.getClass();
            jqVar.q(false);
            b(a.h(r01Var2, 12.0f), null, null, yt1Var2, j8, j7, jE, jE2, rd2.E(-1266389126, new qw1(uw1Var, (byte) 1), jqVar), jqVar, ((i3 << 3) & 7168) | 805306368);
            r01Var3 = r01Var2;
            yt1Var3 = yt1Var2;
            j9 = j8;
            j10 = j7;
            j11 = j6;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new cx1(uw1Var, r01Var3, yt1Var3, j9, j10, j11, jE, jE2, i);
        }
    }

    public static final void d(jq jqVar, r01 r01Var) {
        w6 w6Var = w6.i;
        int i = jqVar.P;
        r01 r01VarH = sf.H(jqVar, r01Var);
        qc1 qc1VarN = jqVar.n();
        bq.b.getClass();
        sq sqVar = aq.b;
        jqVar.U();
        if (jqVar.O) {
            jqVar.m(sqVar);
        } else {
            jqVar.d0();
        }
        A(jqVar, aq.f, w6Var);
        A(jqVar, aq.e, qc1VarN);
        A(jqVar, aq.d, r01VarH);
        y9 y9Var = aq.g;
        if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
            q1.v(i, jqVar, i, y9Var);
        }
        jqVar.q(true);
    }

    public static s02 e() {
        return new s02(null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058 A[LOOP:0: B:19:0x0049->B:23:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.g12 r7, defpackage.he r8) {
        /*
            boolean r0 = r8 instanceof defpackage.br1
            if (r0 == 0) goto L13
            r0 = r8
            br1 r0 = (defpackage.br1) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            br1 r0 = new br1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.e
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.f
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L29
            g12 r7 = r0.d
            defpackage.ky0.F(r8)
            goto L40
        L29:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r7)
            r7 = 0
            return r7
        L30:
            defpackage.ky0.F(r8)
        L33:
            je1 r8 = defpackage.je1.Main
            r0.d = r7
            r0.f = r3
            java.lang.Object r8 = r7.a(r8, r0)
            if (r8 != r1) goto L40
            return r1
        L40:
            ie1 r8 = (defpackage.ie1) r8
            java.util.List r2 = r8.a
            int r4 = r2.size()
            r5 = 0
        L49:
            if (r5 >= r4) goto L5b
            java.lang.Object r6 = r2.get(r5)
            qe1 r6 = (defpackage.qe1) r6
            boolean r6 = defpackage.sx0.e(r6)
            if (r6 != 0) goto L58
            goto L33
        L58:
            int r5 = r5 + 1
            goto L49
        L5b:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fz0.f(g12, he):java.lang.Object");
    }

    public static void g(long j, ug ugVar, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            sb.j("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((oh) arrayList4.get(i8)).a() < i7) {
                sb.j("Failed requirement.");
                return;
            }
        }
        oh ohVar = (oh) arrayList.get(i2);
        oh ohVar2 = (oh) arrayList4.get(i3 - 1);
        if (i7 == ohVar.a()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            oh ohVar3 = (oh) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            ohVar = ohVar3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (ohVar.d(i7) == ohVar2.d(i7)) {
            int iMin = Math.min(ohVar.a(), ohVar2.a());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && ohVar.d(i11) == ohVar2.d(i11); i11++) {
                i10++;
            }
            long j3 = (ugVar.e / 4) + j + 2 + ((long) i10) + 1;
            ugVar.u(-i10);
            ugVar.u(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                ugVar.u(ohVar.d(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((oh) arrayList4.get(i4)).a()) {
                    ugVar.u(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    sb.y("Check failed.");
                    return;
                }
            }
            ug ugVar2 = new ug();
            ugVar.u(((int) ((ugVar2.e / 4) + j3)) * (-1));
            g(j3, ugVar2, i12, arrayList4, i4, i3, arrayList5);
            ugVar.r(ugVar2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((oh) arrayList4.get(i14 - 1)).d(i7) != ((oh) arrayList4.get(i14)).d(i7)) {
                i13++;
            }
        }
        long j4 = (ugVar.e / 4) + j + 2 + ((long) (i13 * 2));
        ugVar.u(i13);
        ugVar.u(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int iD = ((oh) arrayList4.get(i15)).d(i7);
            if (i15 == i4 || iD != ((oh) arrayList4.get(i15 - 1)).d(i7)) {
                ugVar.u(iD & 255);
            }
        }
        ug ugVar3 = new ug();
        int i16 = i4;
        while (i16 < i3) {
            byte bD = ((oh) arrayList4.get(i16)).d(i7);
            int i17 = i16 + 1;
            int i18 = i17;
            while (true) {
                if (i18 >= i3) {
                    i18 = i3;
                    break;
                } else if (bD != ((oh) arrayList4.get(i18)).d(i7)) {
                    break;
                } else {
                    i18++;
                }
            }
            if (i17 == i18 && i7 + 1 == ((oh) arrayList4.get(i16)).a()) {
                ugVar.u(((Number) arrayList5.get(i16)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
            } else {
                ugVar.u(((int) ((ugVar3.e / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
                g(j2, ugVar3, i7 + 1, arrayList, i16, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i16 = i6;
            arrayList5 = arrayList3;
        }
        ugVar.r(ugVar3);
    }

    public static final sb2 h(View view) {
        view.getClass();
        return (sb2) is1.A(is1.C(is1.B(yb2.e, view), yb2.f));
    }

    public static final int k(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                sb.j("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final float m(zy zyVar, boolean z, long j) {
        float fC = y61.c(sx0.a(mv1.d(j), mv1.b(j))) / 2.0f;
        return z ? zyVar.y(10.0f) + fC : fC;
    }

    public static final long n(double d) {
        return z((float) d, 4294967296L);
    }

    public static final long o(int i) {
        return z(i, 4294967296L);
    }

    public static final boolean p(q91 q91Var, float f, float f2) {
        if (q91Var instanceof o91) {
            uh1 uh1Var = ((o91) q91Var).a;
            if (uh1Var.a <= f && f < uh1Var.c && uh1Var.b <= f2 && f2 < uh1Var.d) {
                return true;
            }
        } else {
            if (!(q91Var instanceof p91)) {
                if (q91Var instanceof n91) {
                    return q(((n91) q91Var).a, f, f2);
                }
                sb.r();
                return false;
            }
            nl1 nl1Var = ((p91) q91Var).a;
            float f3 = nl1Var.a;
            long j = nl1Var.f;
            long j2 = nl1Var.h;
            long j3 = nl1Var.g;
            float f4 = nl1Var.d;
            float f5 = nl1Var.b;
            float f6 = nl1Var.c;
            long j4 = nl1Var.e;
            if (f >= f3 && f < f6 && f2 >= f5 && f2 < f4) {
                if (st.b(j) + st.b(j4) <= nl1Var.b()) {
                    if (st.b(j3) + st.b(j2) <= nl1Var.b()) {
                        if (st.c(j2) + st.c(j4) <= nl1Var.a()) {
                            if (st.c(j3) + st.c(j) <= nl1Var.a()) {
                                float fB = st.b(j4) + f3;
                                float fC = st.c(j4) + f5;
                                float fB2 = f6 - st.b(j);
                                float fC2 = st.c(j) + f5;
                                float fB3 = f6 - st.b(j3);
                                float fC3 = f4 - st.c(j3);
                                float fC4 = f4 - st.c(j2);
                                float fB4 = st.b(j2) + f3;
                                if (f < fB && f2 < fC) {
                                    return v(f, f2, nl1Var.e, fB, fC);
                                }
                                if (f < fB4 && f2 > fC4) {
                                    return v(f, f2, nl1Var.h, fB4, fC4);
                                }
                                if (f > fB2 && f2 < fC2) {
                                    return v(f, f2, nl1Var.f, fB2, fC2);
                                }
                                if (f <= fB3 || f2 <= fC3) {
                                    return true;
                                }
                                return v(f, f2, nl1Var.g, fB3, fC3);
                            }
                        }
                    }
                }
                b8 b8VarI = co0.i();
                ub1.b(b8VarI, nl1Var);
                return q(b8VarI, f, f2);
            }
        }
        return false;
    }

    public static final boolean q(ub1 ub1Var, float f, float f2) {
        uh1 uh1Var = new uh1(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        b8 b8VarI = co0.i();
        ub1.a(b8VarI, uh1Var);
        b8 b8VarI2 = co0.i();
        b8VarI2.d(ub1Var, b8VarI, 1);
        boolean zIsEmpty = b8VarI2.a.isEmpty();
        b8VarI2.e();
        b8VarI.e();
        return !zIsEmpty;
    }

    public static final boolean r(ie1 ie1Var) {
        List list = ie1Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((qe1) list.get(i)).i != 2) {
                return false;
            }
        }
        return true;
    }

    public static boolean s(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean u(long j) {
        n52[] n52VarArr = m52.b;
        return (j & 1095216660480L) == 0;
    }

    public static final boolean v(float f, float f2, long j, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fB = st.b(j);
        float fC = st.c(j);
        return ((f6 * f6) / (fC * fC)) + ((f5 * f5) / (fB * fB)) <= 1.0f;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x0143  */
    /* JADX WARN: Code duplicated, block: B:67:0x014f  */
    /* JADX WARN: Code duplicated, block: B:69:0x015b  */
    /* JADX WARN: Code duplicated, block: B:76:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object w(g12 g12Var, xo1 xo1Var, yk ykVar, ie1 ie1Var, he heVar) {
        cr1 cr1Var;
        rd1 rd1Var;
        us0 us0Var;
        List list;
        int size;
        qe1 qe1Var;
        g12 g12Var2 = g12Var;
        xo1 xo1Var2 = xo1Var;
        if (heVar instanceof cr1) {
            cr1Var = (cr1) heVar;
            int i = cr1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                cr1Var.g = i - Integer.MIN_VALUE;
            } else {
                cr1Var = new cr1(heVar);
            }
        } else {
            cr1Var = new cr1(heVar);
        }
        cr1 cr1Var2 = cr1Var;
        Object objC = cr1Var2.f;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = cr1Var2.g;
        int i3 = 0;
        boolean z = true;
        if (i2 == 0) {
            ky0.F(objC);
            eb2 eb2Var = (eb2) ykVar.f;
            qe1 qe1Var2 = (qe1) ykVar.g;
            qe1 qe1Var3 = (qe1) ie1Var.a.get(0);
            if (qe1Var2 == null || qe1Var3.b - qe1Var2.b >= eb2Var.b()) {
                ykVar.e = 1;
            } else {
                int i4 = qe1Var2.i;
                float f = k10.a;
                if (y61.c(y61.g(qe1Var2.c, qe1Var3.c)) < (i4 == 2 ? eb2Var.d() * k10.a : eb2Var.d())) {
                    ykVar.e++;
                } else {
                    ykVar.e = 1;
                }
            }
            ykVar.g = qe1Var3;
            qe1 qe1Var4 = (qe1) ie1Var.a.get(0);
            int i5 = ykVar.e;
            if (i5 != 1) {
                rd1Var = i5 != 2 ? wo1.j : wo1.i;
            } else {
                rd1Var = wo1.h;
            }
            rd1 rd1Var2 = rd1Var;
            long j = qe1Var4.c;
            v32 v32Var = (v32) xo1Var2.b;
            if (!v32Var.g() || v32Var.i().a.d.length() == 0 || (us0Var = v32Var.d) == null || us0Var.d() == null) {
                z = false;
            } else {
                qa0 qa0Var = v32Var.i;
                if (qa0Var != null) {
                    qa0Var.a(ev.s);
                }
                v32Var.l = j;
                v32Var.q = -1;
                v32Var.e(true);
                xo1Var2.o(v32Var.i(), v32Var.l, true, rd1Var2);
            }
            if (z) {
                long j2 = qe1Var4.a;
                pk1 pk1Var = new pk1(xo1Var2, rd1Var2, (byte) 4);
                cr1Var2.d = g12Var2;
                cr1Var2.e = xo1Var2;
                cr1Var2.g = 2;
                objC = k10.c(g12Var2, j2, pk1Var, cr1Var2);
                if (objC == guVar) {
                    return guVar;
                }
                if (((Boolean) objC).booleanValue()) {
                    list = g12Var2.h.u.a;
                    size = list.size();
                    while (i3 < size) {
                        qe1Var = (qe1) list.get(i3);
                        if (sx0.f(qe1Var)) {
                            qe1Var.a();
                        }
                        i3++;
                    }
                }
                xo1Var2.getClass();
            }
        } else if (i2 == 1) {
            xo1 xo1Var3 = cr1Var2.e;
            g12 g12Var3 = cr1Var2.d;
            ky0.F(objC);
            if (((Boolean) objC).booleanValue()) {
                List list2 = g12Var3.h.u.a;
                int size2 = list2.size();
                while (i3 < size2) {
                    qe1 qe1Var5 = (qe1) list2.get(i3);
                    if (sx0.f(qe1Var5)) {
                        qe1Var5.a();
                    }
                    i3++;
                }
            }
            xo1Var3.getClass();
        } else {
            if (i2 != 2) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xo1 xo1Var4 = cr1Var2.e;
            g12 g12Var4 = cr1Var2.d;
            ky0.F(objC);
            xo1Var2 = xo1Var4;
            g12Var2 = g12Var4;
            if (((Boolean) objC).booleanValue()) {
                list = g12Var2.h.u.a;
                size = list.size();
                while (i3 < size) {
                    qe1Var = (qe1) list.get(i3);
                    if (sx0.f(qe1Var)) {
                        qe1Var.a();
                    }
                    i3++;
                }
            }
            xo1Var2.getClass();
        }
        return u82.a;
    }

    public static final q01 x(ny nyVar, int i) {
        q01 q01Var = ((q01) nyVar).d.i;
        if (q01Var == null || (q01Var.g & i) == 0) {
            return null;
        }
        while (q01Var != null) {
            int i2 = q01Var.f;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return q01Var;
            }
            q01Var = q01Var.i;
        }
        return null;
    }

    public static void y(d42 d42Var, t22 t22Var, t42 t42Var, ap0 ap0Var, o42 o42Var, boolean z, a71 a71Var) {
        uh1 uh1VarB;
        if (z) {
            int iC = a71Var.c(a52.d(d42Var.b));
            if (iC < t42Var.a.a.d.length()) {
                uh1VarB = t42Var.b(iC);
            } else {
                uh1VarB = iC != 0 ? t42Var.b(iC - 1) : new uh1(0.0f, 0.0f, 1.0f, (int) (z22.a(t22Var.b, t22Var.d, t22Var.e, z22.a, 1) & 4294967295L));
            }
            long jQ = ap0Var.Q(sx0.a(uh1VarB.a, uh1VarB.b));
            uh1 uh1VarB2 = az0.b(sx0.a(y61.d(jQ), y61.e(jQ)), wx0.a(uh1VarB.c(), uh1VarB.b()));
            if (bx.f((o42) o42Var.a.b.get(), o42Var)) {
                o42Var.b.h(uh1VarB2);
            }
        }
    }

    public static final long z(float f, long j) {
        long jFloatToIntBits = j | (((long) Float.floatToIntBits(f)) & 4294967295L);
        n52[] n52VarArr = m52.b;
        return jFloatToIntBits;
    }

    public Method i(Class cls, Field field) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public Constructor j(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public String[] l(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public boolean t(Class cls) {
        return false;
    }
}
