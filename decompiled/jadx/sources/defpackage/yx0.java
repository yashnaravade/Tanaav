package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.R;
import com.rtxon.cockpit.service.RtxStreamService;
import java.io.Serializable;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes.dex */
public abstract class yx0 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;
    public static nj0 d;

    public static final boolean A(int i, r9 r9Var, wa0 wa0Var, uh1 uh1Var) {
        wa0 wa0VarI;
        p21 p21Var = new p21(new wa0[16]);
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitChildren called on an unattached node");
            return false;
        }
        p21 p21Var2 = new p21(new q01[16]);
        q01 q01Var2 = q01Var.i;
        if (q01Var2 == null) {
            co0.k(p21Var2, q01Var);
        } else {
            p21Var2.b(q01Var2);
        }
        while (p21Var2.l()) {
            q01 q01VarP = (q01) p21Var2.n(p21Var2.f - 1);
            if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                co0.k(p21Var2, q01VarP);
            } else {
                while (q01VarP != null) {
                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        p21 p21Var3 = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                wa0 wa0Var2 = (wa0) q01VarP;
                                if (wa0Var2.p) {
                                    p21Var.b(wa0Var2);
                                }
                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i2 = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var3 == null) {
                                                p21Var3 = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var3.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var3.b(q01Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var3);
                        }
                        break;
                    }
                    q01VarP = q01VarP.i;
                }
            }
        }
        while (p21Var.l() && (wa0VarI = i(p21Var, uh1Var, i)) != null) {
            if (wa0VarI.H0().a) {
                return ((Boolean) r9Var.invoke(wa0VarI)).booleanValue();
            }
            if (m(i, r9Var, wa0VarI, uh1Var)) {
                return true;
            }
            p21Var.m(wa0VarI);
        }
        return false;
    }

    public static void B(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            window.setDecorFitsSystemWindows(z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | UserVerificationMethods.USER_VERIFY_HANDPRINT);
        window.setDecorFitsSystemWindows(z);
    }

    public static final q2 C(ke0 ke0Var) {
        return new q2((Object) new ol0(ke0Var, null), (byte) 29);
    }

    public static void D(Context context) {
        context.getClass();
        Intent intent = new Intent(context, (Class<?>) RtxStreamService.class);
        intent.setAction("com.rtxon.cockpit.START");
        try {
            hs.startForegroundService(context, intent);
        } catch (Throwable unused) {
        }
    }

    public static void E(Context context) {
        context.getClass();
        Intent intent = new Intent(context, (Class<?>) RtxStreamService.class);
        intent.setAction("com.rtxon.cockpit.STOP");
        try {
            context.startService(intent);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [le0] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [q01] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [q01] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public static final void F(le1 le1Var, le0 le0Var) {
        nq nqVar;
        q01 q01Var = le1Var.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return;
        }
        q01 q01Var2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(le1Var);
        while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & 262144) != 0) {
                while (q01Var2 != null) {
                    if ((q01Var2.f & 262144) != 0) {
                        ?? P = q01Var2;
                        ?? p21Var = 0;
                        while (P != 0) {
                            boolean zBooleanValue = true;
                            if (P instanceof e72) {
                                e72 e72Var = (e72) P;
                                if ("androidx.compose.ui.input.pointer.PointerHoverIcon".equals(e72Var.p()) && le1.class == e72Var.getClass()) {
                                    zBooleanValue = ((Boolean) le0Var.invoke(e72Var)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((P.f & 262144) != 0 && (P instanceof oy)) {
                                q01 q01Var3 = ((oy) P).r;
                                int i = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var3 != null) {
                                    if ((q01Var3.f & 262144) != 0) {
                                        i++;
                                        p21Var = p21Var;
                                        if (i == 1) {
                                            P = q01Var3;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = 0;
                                            }
                                            p21Var.b(q01Var3);
                                        }
                                    }
                                    q01Var3 = q01Var3.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [e72, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [le0] */
    /* JADX WARN: Type inference failed for: r7v10, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void G(e72 e72Var, le0 le0Var) {
        q01 q01Var = ((q01) e72Var).d;
        if (!q01Var.p) {
            d81.B("visitSubtreeIf called on an unattached node");
            throw null;
        }
        p21 p21Var = new p21(new q01[16]);
        q01 q01Var2 = q01Var.i;
        if (q01Var2 == null) {
            co0.k(p21Var, q01Var);
        } else {
            p21Var.b(q01Var2);
        }
        while (p21Var.l()) {
            q01 q01Var3 = (q01) p21Var.n(p21Var.f - 1);
            if ((q01Var3.g & 262144) != 0) {
                q01 q01Var4 = q01Var3;
                while (true) {
                    if (q01Var4 != null) {
                        if ((q01Var4.f & 262144) != 0) {
                            ?? p21Var2 = 0;
                            ?? P = q01Var4;
                            while (P != 0) {
                                if (P instanceof e72) {
                                    e72 e72Var2 = (e72) P;
                                    d72 d72Var = (bx.f(e72Var.p(), e72Var2.p()) && e72Var.getClass() == e72Var2.getClass()) ? (d72) le0Var.invoke(e72Var2) : d72.ContinueTraversal;
                                    if (d72Var != d72.CancelTraversal) {
                                        if (d72Var == d72.SkipSubtreeAndContinueTraversal) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((P.f & 262144) != 0 && (P instanceof oy)) {
                                    q01 q01Var5 = ((oy) P).r;
                                    int i = 0;
                                    P = P;
                                    p21Var2 = p21Var2;
                                    while (q01Var5 != null) {
                                        if ((q01Var5.f & 262144) != 0) {
                                            i++;
                                            p21Var2 = p21Var2;
                                            if (i == 1) {
                                                P = q01Var5;
                                            } else {
                                                if (p21Var2 == 0) {
                                                    p21Var2 = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var2.b(P);
                                                    P = 0;
                                                }
                                                p21Var2.b(q01Var5);
                                            }
                                        }
                                        q01Var5 = q01Var5.i;
                                        P = P;
                                        p21Var2 = p21Var2;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                P = co0.P(p21Var2);
                            }
                        }
                        q01Var4 = q01Var4.i;
                    }
                }
            }
            co0.k(p21Var, q01Var3);
        }
    }

    public static final Boolean H(int i, r9 r9Var, wa0 wa0Var, uh1 uh1Var) {
        ua0 ua0VarI0 = wa0Var.I0();
        int[] iArr = p72.a;
        int i2 = iArr[ua0VarI0.ordinal()];
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
                return Boolean.valueOf(j(wa0Var, i, r9Var));
            }
            if (i2 != 4) {
                sb.r();
                return null;
            }
            if (wa0Var.H0().a) {
                return (Boolean) r9Var.invoke(wa0Var);
            }
            return uh1Var == null ? Boolean.valueOf(j(wa0Var, i, r9Var)) : Boolean.valueOf(A(i, r9Var, wa0Var, uh1Var));
        }
        wa0 wa0VarW = sf.w(wa0Var);
        if (wa0VarW == null) {
            sb.y("ActiveParent must have a focusedChild");
            return null;
        }
        int i3 = iArr[wa0VarW.I0().ordinal()];
        if (i3 != 1) {
            if (i3 == 2 || i3 == 3) {
                if (uh1Var == null) {
                    uh1Var = sf.u(wa0VarW);
                }
                return Boolean.valueOf(m(i, r9Var, wa0Var, uh1Var));
            }
            if (i3 != 4) {
                sb.r();
                return null;
            }
            sb.y("ActiveParent must have a focusedChild");
            return null;
        }
        Boolean boolH = H(i, r9Var, wa0VarW, uh1Var);
        if (!bx.f(boolH, Boolean.FALSE)) {
            return boolH;
        }
        if (uh1Var == null) {
            if (wa0VarW.I0() != ua0.ActiveParent) {
                sb.y("Searching for active node in inactive hierarchy");
                return null;
            }
            wa0 wa0VarR = sf.r(wa0VarW);
            if (wa0VarR == null) {
                sb.y("ActiveParent must have a focusedChild");
                return null;
            }
            uh1Var = sf.u(wa0VarR);
        }
        return Boolean.valueOf(m(i, r9Var, wa0Var, uh1Var));
    }

    public static w7 a(String str, h52 h52Var, long j, zy zyVar, jb0 jb0Var, int i, int i2) {
        x30 x30Var = x30.d;
        return new w7(new a8(str, h52Var, x30Var, x30Var, jb0Var, zyVar), i, false, j);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0066 A[EDGE_INSN: B:40:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    public static final rr1 b(qp0 qp0Var, boolean z) {
        q01 q01Var = (q01) qp0Var.B.f;
        Object obj = null;
        if ((q01Var.g & 8) != 0) {
            loop0: while (q01Var != null) {
                if ((q01Var.f & 8) == 0) {
                    if ((q01Var.g & 8) != 0) {
                        break;
                        break;
                    }
                    q01Var = q01Var.i;
                } else {
                    q01 q01VarP = q01Var;
                    p21 p21Var = null;
                    while (q01VarP != null) {
                        if (q01VarP instanceof pr1) {
                            obj = q01VarP;
                            break loop0;
                        }
                        if ((q01VarP.f & 8) != 0 && (q01VarP instanceof oy)) {
                            int i = 0;
                            for (q01 q01Var2 = ((oy) q01VarP).r; q01Var2 != null; q01Var2 = q01Var2.i) {
                                if ((q01Var2.f & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        q01VarP = q01Var2;
                                    } else {
                                        if (p21Var == null) {
                                            p21Var = new p21(new q01[16]);
                                        }
                                        if (q01VarP != null) {
                                            p21Var.b(q01VarP);
                                            q01VarP = null;
                                        }
                                        p21Var.b(q01Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        q01VarP = co0.P(p21Var);
                    }
                    if ((q01Var.g & 8) != 0) {
                        break;
                    }
                    q01Var = q01Var.i;
                }
            }
        }
        obj.getClass();
        q01 q01Var3 = ((q01) ((pr1) obj)).d;
        nr1 nr1VarO = qp0Var.o();
        nr1VarO.getClass();
        return new rr1(q01Var3, z, qp0Var, nr1VarO);
    }

    public static void c(p71 p71Var, bp bpVar, le0 le0Var) {
        p71Var.getClass();
        p71Var.a(bpVar, new ed0(le0Var));
    }

    public static final boolean d(uh1 uh1Var, uh1 uh1Var2, uh1 uh1Var3, int i) {
        float f;
        float f2;
        boolean zE = e(i, uh1Var3, uh1Var);
        float f3 = uh1Var3.b;
        float f4 = uh1Var3.d;
        float f5 = uh1Var3.a;
        float f6 = uh1Var3.c;
        float f7 = uh1Var.d;
        float f8 = uh1Var.b;
        float f9 = uh1Var.c;
        float f10 = uh1Var.a;
        if (zE || !e(i, uh1Var2, uh1Var)) {
            return false;
        }
        if (i == 3) {
            if (f10 < f6) {
                return true;
            }
        } else if (i == 4) {
            if (f9 > f5) {
                return true;
            }
        } else if (i == 5) {
            if (f8 < f4) {
                return true;
            }
        } else {
            if (i != 6) {
                sb.y("This function should only be used for 2-D focus search");
                return false;
            }
            if (f7 > f3) {
                return true;
            }
        }
        if (i == 3 || i == 4) {
            return true;
        }
        if (i == 3) {
            f = f10 - uh1Var2.c;
        } else if (i == 4) {
            f = uh1Var2.a - f9;
        } else if (i == 5) {
            f = f8 - uh1Var2.d;
        } else {
            if (i != 6) {
                sb.y("This function should only be used for 2-D focus search");
                return false;
            }
            f = uh1Var2.b - f7;
        }
        float fMax = Math.max(0.0f, f);
        if (i == 3) {
            f2 = f10 - f5;
        } else if (i == 4) {
            f2 = f6 - f9;
        } else if (i == 5) {
            f2 = f8 - f3;
        } else {
            if (i != 6) {
                sb.y("This function should only be used for 2-D focus search");
                return false;
            }
            f2 = f4 - f7;
        }
        return fMax < Math.max(1.0f, f2);
    }

    public static final boolean e(int i, uh1 uh1Var, uh1 uh1Var2) {
        if (i == 3 || i == 4) {
            if (uh1Var.d > uh1Var2.b && uh1Var.b < uh1Var2.d) {
                return true;
            }
        } else {
            if (i != 5 && i != 6) {
                sb.y("This function should only be used for 2-D focus search");
                return false;
            }
            if (uh1Var.c > uh1Var2.a && uh1Var.a < uh1Var2.c) {
                return true;
            }
        }
        return false;
    }

    public static final void f(wa0 wa0Var, p21 p21Var) {
        q01 q01Var = wa0Var.d;
        if (!q01Var.p) {
            sb.y("visitChildren called on an unattached node");
            return;
        }
        p21 p21Var2 = new p21(new q01[16]);
        q01 q01Var2 = q01Var.i;
        if (q01Var2 == null) {
            co0.k(p21Var2, q01Var);
        } else {
            p21Var2.b(q01Var2);
        }
        while (p21Var2.l()) {
            q01 q01VarP = (q01) p21Var2.n(p21Var2.f - 1);
            if ((q01VarP.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                co0.k(p21Var2, q01VarP);
            } else {
                while (q01VarP != null) {
                    if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        p21 p21Var3 = null;
                        while (q01VarP != null) {
                            if (q01VarP instanceof wa0) {
                                wa0 wa0Var2 = (wa0) q01VarP;
                                if (wa0Var2.p && !co0.Z(wa0Var2).L) {
                                    if (wa0Var2.H0().a) {
                                        p21Var.b(wa0Var2);
                                    } else {
                                        f(wa0Var2, p21Var);
                                    }
                                }
                            } else if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                int i = 0;
                                for (q01 q01Var3 = ((oy) q01VarP).r; q01Var3 != null; q01Var3 = q01Var3.i) {
                                    if ((q01Var3.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i++;
                                        if (i == 1) {
                                            q01VarP = q01Var3;
                                        } else {
                                            if (p21Var3 == null) {
                                                p21Var3 = new p21(new q01[16]);
                                            }
                                            if (q01VarP != null) {
                                                p21Var3.b(q01VarP);
                                                q01VarP = null;
                                            }
                                            p21Var3.b(q01Var3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            q01VarP = co0.P(p21Var3);
                        }
                        break;
                    }
                    q01VarP = q01VarP.i;
                }
            }
        }
    }

    public static final k21 g(gz1 gz1Var, jq jqVar) {
        Object value = gz1Var.getValue();
        v30 v30Var = v30.d;
        boolean zI = jqVar.i(v30Var) | jqVar.i(gz1Var);
        Object objH = jqVar.H();
        us usVar = null;
        Object obj = eq.a;
        if (zI || objH == obj) {
            objH = new y80(v30Var, gz1Var, null);
            jqVar.a0(objH);
        }
        pe0 pe0Var = (pe0) objH;
        Object objH2 = jqVar.H();
        if (objH2 == obj) {
            objH2 = by0.s(value, wo1.l);
            jqVar.a0(objH2);
        }
        k21 k21Var = (k21) objH2;
        boolean zI2 = jqVar.i(pe0Var);
        Object objH3 = jqVar.H();
        if (zI2 || objH3 == obj) {
            objH3 = new tx1(pe0Var, k21Var, usVar, (byte) 1);
            jqVar.a0(objH3);
        }
        rd2.g(gz1Var, v30Var, (pe0) objH3, jqVar);
        return k21Var;
    }

    public static final float h(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static final wa0 i(p21 p21Var, uh1 uh1Var, int i) {
        uh1 uh1VarG;
        wa0 wa0Var = null;
        if (i == 3) {
            uh1VarG = uh1Var.g(uh1Var.c() + 1.0f, 0.0f);
        } else if (i == 4) {
            uh1VarG = uh1Var.g(-(uh1Var.c() + 1.0f), 0.0f);
        } else if (i == 5) {
            uh1VarG = uh1Var.g(0.0f, uh1Var.b() + 1.0f);
        } else {
            if (i != 6) {
                sb.y("This function should only be used for 2-D focus search");
                return null;
            }
            uh1VarG = uh1Var.g(0.0f, -(uh1Var.b() + 1.0f));
        }
        int i2 = p21Var.f;
        if (i2 > 0) {
            Object[] objArr = p21Var.d;
            int i3 = 0;
            do {
                wa0 wa0Var2 = (wa0) objArr[i3];
                if (sf.D(wa0Var2)) {
                    uh1 uh1VarU = sf.u(wa0Var2);
                    if (u(i, uh1VarU, uh1Var) && (!u(i, uh1VarG, uh1Var) || d(uh1Var, uh1VarU, uh1VarG, i) || (!d(uh1Var, uh1VarG, uh1VarU, i) && v(i, uh1Var, uh1VarU) < v(i, uh1Var, uh1VarG)))) {
                        wa0Var = wa0Var2;
                        uh1VarG = uh1VarU;
                    }
                }
                i3++;
            } while (i3 < i2);
        }
        return wa0Var;
    }

    public static final boolean j(wa0 wa0Var, int i, le0 le0Var) {
        uh1 uh1Var;
        p21 p21Var = new p21(new wa0[16]);
        f(wa0Var, p21Var);
        if (p21Var.f <= 1) {
            wa0 wa0Var2 = (wa0) (p21Var.k() ? null : p21Var.d[0]);
            if (wa0Var2 != null) {
                return ((Boolean) le0Var.invoke(wa0Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                uh1 uh1VarU = sf.u(wa0Var);
                float f = uh1VarU.a;
                float f2 = uh1VarU.b;
                uh1Var = new uh1(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    sb.y("This function should only be used for 2-D focus search");
                    return false;
                }
                uh1 uh1VarU2 = sf.u(wa0Var);
                float f3 = uh1VarU2.c;
                float f4 = uh1VarU2.d;
                uh1Var = new uh1(f3, f4, f3, f4);
            }
            wa0 wa0VarI = i(p21Var, uh1Var, i);
            if (wa0VarI != null) {
                return ((Boolean) le0Var.invoke(wa0VarI)).booleanValue();
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final e72 k(ny nyVar, Object obj) {
        nq nqVar;
        if (!((q01) nyVar).d.p) {
            sb.y("visitAncestors called on an unattached node");
            return null;
        }
        q01 q01Var = ((q01) nyVar).d.h;
        qp0 qp0VarZ = co0.Z(nyVar);
        while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & 262144) != 0) {
                while (q01Var != null) {
                    if ((q01Var.f & 262144) != 0) {
                        ?? P = q01Var;
                        ?? p21Var = 0;
                        while (P != 0) {
                            if (P instanceof e72) {
                                e72 e72Var = (e72) P;
                                if (obj.equals(e72Var.p())) {
                                    return e72Var;
                                }
                            } else if ((P.f & 262144) != 0 && (P instanceof oy)) {
                                q01 q01Var2 = ((oy) P).r;
                                int i = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var2 != null) {
                                    if ((q01Var2.f & 262144) != 0) {
                                        i++;
                                        p21Var = p21Var;
                                        if (i == 1) {
                                            P = q01Var2;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = 0;
                                            }
                                            p21Var.b(q01Var2);
                                        }
                                    }
                                    q01Var2 = q01Var2.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                    q01Var = q01Var.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [e72, java.lang.Object, ny] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [q01] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final e72 l(e72 e72Var) {
        nq nqVar;
        q01 q01Var = ((q01) e72Var).d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return null;
        }
        q01 q01Var2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(e72Var);
        while (qp0VarZ != null) {
            if ((((q01) qp0VarZ.B.f).g & 262144) != 0) {
                while (q01Var2 != null) {
                    if ((q01Var2.f & 262144) != 0) {
                        ?? P = q01Var2;
                        ?? p21Var = 0;
                        while (P != 0) {
                            if (P instanceof e72) {
                                e72 e72Var2 = (e72) P;
                                if (bx.f(e72Var.p(), e72Var2.p()) && e72Var.getClass() == e72Var2.getClass()) {
                                    return e72Var2;
                                }
                            } else if ((P.f & 262144) != 0 && (P instanceof oy)) {
                                q01 q01Var3 = ((oy) P).r;
                                int i = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var3 != null) {
                                    if ((q01Var3.f & 262144) != 0) {
                                        i++;
                                        p21Var = p21Var;
                                        if (i == 1) {
                                            P = q01Var3;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = 0;
                                            }
                                            p21Var.b(q01Var3);
                                        }
                                    }
                                    q01Var3 = q01Var3.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                    q01Var2 = q01Var2.h;
                }
            }
            qp0VarZ = qp0VarZ.s();
            q01Var2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
        }
        return null;
    }

    public static final boolean m(int i, r9 r9Var, wa0 wa0Var, uh1 uh1Var) {
        if (A(i, r9Var, wa0Var, uh1Var)) {
            return true;
        }
        Boolean bool = (Boolean) bx.D(wa0Var, i, new w2((Object) wa0Var, (Object) uh1Var, i, (Serializable) r9Var, (byte) 4));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006c A[LOOP:0: B:4:0x000d->B:37:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x006f A[EDGE_INSN: B:42:0x006f->B:38:0x006f BREAK  A[LOOP:0: B:4:0x000d->B:37:0x006c], SYNTHETIC] */
    public static final pr1 n(qp0 qp0Var) {
        q01 q01Var = (q01) qp0Var.B.f;
        Object obj = null;
        if ((q01Var.g & 8) != 0) {
            loop0: while (q01Var != null) {
                if ((q01Var.f & 8) == 0) {
                    if ((q01Var.g & 8) != 0) {
                        break;
                        break;
                    }
                    q01Var = q01Var.i;
                } else {
                    q01 q01VarP = q01Var;
                    p21 p21Var = null;
                    while (q01VarP != null) {
                        if (q01VarP instanceof pr1) {
                            if (((pr1) q01VarP).i0()) {
                                obj = q01VarP;
                                break loop0;
                            }
                        } else if ((q01VarP.f & 8) != 0 && (q01VarP instanceof oy)) {
                            int i = 0;
                            for (q01 q01Var2 = ((oy) q01VarP).r; q01Var2 != null; q01Var2 = q01Var2.i) {
                                if ((q01Var2.f & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        q01VarP = q01Var2;
                                    } else {
                                        if (p21Var == null) {
                                            p21Var = new p21(new q01[16]);
                                        }
                                        if (q01VarP != null) {
                                            p21Var.b(q01VarP);
                                            q01VarP = null;
                                        }
                                        p21Var.b(q01Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        q01VarP = co0.P(p21Var);
                    }
                    if ((q01Var.g & 8) != 0) {
                        break;
                    }
                    q01Var = q01Var.i;
                }
            }
        }
        return (pr1) obj;
    }

    public static final ye1 o(View view) {
        ye1 ye1Var = (ye1) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (ye1Var != null) {
            return ye1Var;
        }
        ye1 ye1Var2 = new ye1();
        view.setTag(R.id.pooling_container_listener_holder_tag, ye1Var2);
        return ye1Var2;
    }

    public static final nj0 p() {
        nj0 nj0Var = b;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Search", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(15.5f, 14.0f);
        yg0Var.i(-0.79f);
        yg0Var.k(-0.28f, -0.27f);
        yg0Var.g(1.2f, -1.4f, 1.82f, -3.31f, 1.48f, -5.34f);
        yg0Var.g(-0.47f, -2.78f, -2.79f, -5.0f, -5.59f, -5.34f);
        yg0Var.g(-4.23f, -0.52f, -7.79f, 3.04f, -7.27f, 7.27f);
        yg0Var.g(0.34f, 2.8f, 2.56f, 5.12f, 5.34f, 5.59f);
        yg0Var.g(2.03f, 0.34f, 3.94f, -0.28f, 5.34f, -1.48f);
        yg0Var.k(0.27f, 0.28f);
        yg0Var.r(0.79f);
        yg0Var.k(4.25f, 4.25f);
        yg0Var.g(0.41f, 0.41f, 1.08f, 0.41f, 1.49f, 0.0f);
        yg0Var.g(0.41f, -0.41f, 0.41f, -1.08f, 0.0f, -1.49f);
        yg0Var.j(15.5f, 14.0f);
        yg0Var.e();
        yg0Var.l(9.5f, 14.0f);
        yg0Var.f(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        yg0Var.m(7.01f, 5.0f, 9.5f, 5.0f);
        yg0Var.m(14.0f, 7.01f, 14.0f, 9.5f);
        yg0Var.m(11.99f, 14.0f, 9.5f, 14.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        b = nj0VarB;
        return nj0VarB;
    }

    public static final wb q(d42 d42Var) {
        wb wbVar = d42Var.a;
        long j = d42Var.b;
        wbVar.getClass();
        return wbVar.subSequence(a52.e(j), a52.d(j));
    }

    public static final wb r(d42 d42Var, int i) {
        wb wbVar = d42Var.a;
        long j = d42Var.b;
        return wbVar.subSequence(a52.d(j), Math.min(a52.d(j) + i, d42Var.a.d.length()));
    }

    public static final wb s(d42 d42Var, int i) {
        wb wbVar = d42Var.a;
        long j = d42Var.b;
        return wbVar.subSequence(Math.max(0, a52.e(j) - i), a52.e(j));
    }

    public static final nj0 t() {
        nj0 nj0Var = d;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.VerifiedUser", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarE = q1.e(11.19f, 1.36f, -7.0f, 3.11f);
        yg0VarE.f(3.47f, 4.79f, 3.0f, 5.51f, 3.0f, 6.3f);
        yg0VarE.j(3.0f, 11.0f);
        yg0VarE.g(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
        yg0VarE.g(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
        yg0VarE.j(21.0f, 6.3f);
        yg0VarE.g(0.0f, -0.79f, -0.47f, -1.51f, -1.19f, -1.83f);
        yg0VarE.k(-7.0f, -3.11f);
        yg0VarE.g(-0.51f, -0.23f, -1.11f, -0.23f, -1.62f, 0.0f);
        yg0VarE.e();
        yg0VarE.l(9.29f, 16.29f);
        yg0VarE.j(6.7f, 13.7f);
        yg0VarE.g(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        yg0VarE.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        yg0VarE.j(10.0f, 14.17f);
        yg0VarE.k(5.88f, -5.88f);
        yg0VarE.g(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        yg0VarE.g(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        yg0VarE.k(-6.59f, 6.59f);
        yg0VarE.g(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        yg0VarE.e();
        mj0.a(mj0Var, yg0VarE.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        d = nj0VarB;
        return nj0VarB;
    }

    public static final boolean u(int i, uh1 uh1Var, uh1 uh1Var2) {
        float f = uh1Var.b;
        float f2 = uh1Var.d;
        float f3 = uh1Var.a;
        float f4 = uh1Var.c;
        if (i == 3) {
            float f5 = uh1Var2.c;
            float f6 = uh1Var2.a;
            if ((f5 > f4 || f6 >= f4) && f6 > f3) {
                return true;
            }
        } else if (i == 4) {
            float f7 = uh1Var2.a;
            float f8 = uh1Var2.c;
            if ((f7 < f3 || f8 <= f3) && f8 < f4) {
                return true;
            }
        } else if (i == 5) {
            float f9 = uh1Var2.d;
            float f10 = uh1Var2.b;
            if ((f9 > f2 || f10 >= f2) && f10 > f) {
                return true;
            }
        } else {
            if (i != 6) {
                sb.y("This function should only be used for 2-D focus search");
                return false;
            }
            float f11 = uh1Var2.b;
            float f12 = uh1Var2.d;
            if ((f11 < f || f12 <= f) && f12 < f2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    public static final long v(int i, uh1 uh1Var, uh1 uh1Var2) {
        float f;
        float f2;
        float f3;
        float fB;
        float fB2;
        float f4 = uh1Var2.b;
        float f5 = uh1Var2.a;
        if (i != 3) {
            if (i == 4) {
                f = f5 - uh1Var.c;
            } else if (i == 5) {
                f2 = uh1Var.b;
                f3 = uh1Var2.d;
            } else {
                if (i != 6) {
                    sb.y("This function should only be used for 2-D focus search");
                    return 0L;
                }
                f = f4 - uh1Var.d;
            }
            long jAbs = (long) Math.abs(Math.max(0.0f, f));
            if (i != 3 || i == 4) {
                fB = (uh1Var.b() / 2.0f) + uh1Var.b;
                fB2 = (uh1Var2.b() / 2.0f) + f4;
            } else {
                if (i != 5 && i != 6) {
                    sb.y("This function should only be used for 2-D focus search");
                    return 0L;
                }
                fB = (uh1Var.c() / 2.0f) + uh1Var.a;
                fB2 = (uh1Var2.c() / 2.0f) + f5;
            }
            long jAbs2 = (long) Math.abs(fB - fB2);
            return (jAbs2 * jAbs2) + (13 * jAbs * jAbs);
        }
        f2 = uh1Var.a;
        f3 = uh1Var2.c;
        f = f2 - f3;
        long jAbs3 = (long) Math.abs(Math.max(0.0f, f));
        if (i != 3) {
            fB = (uh1Var.b() / 2.0f) + uh1Var.b;
            fB2 = (uh1Var2.b() / 2.0f) + f4;
        } else {
            if (i != 5) {
                sb.y("This function should only be used for 2-D focus search");
                return 0L;
            }
            fB = (uh1Var.c() / 2.0f) + uh1Var.a;
            fB2 = (uh1Var2.c() / 2.0f) + f5;
        }
        long jAbs4 = (long) Math.abs(fB - fB2);
        return (jAbs4 * jAbs4) + (13 * jAbs3 * jAbs3);
    }

    public static final float w(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static final int x(float f, int i, int i2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    public static yk y(String str) throws ProtocolException {
        lg1 lg1Var;
        int i;
        String strSubstring;
        if (d02.G(str, "HTTP/1.", false)) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt == 0) {
                lg1Var = lg1.HTTP_1_0;
            } else {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                lg1Var = lg1.HTTP_1_1;
            }
        } else {
            if (!d02.G(str, "ICY ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            lg1Var = lg1.HTTP_1_0;
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new yk(lg1Var, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public static void z(ag1 ag1Var) {
        iz1 iz1Var;
        ad1 ad1Var;
        ad1 ad1Var2;
        do {
            iz1Var = ph1.v;
            ad1Var = (ad1) iz1Var.getValue();
            rc1 rc1VarA = ad1Var.f;
            eu0 eu0Var = (eu0) rc1VarA.get(ag1Var);
            if (eu0Var == null) {
                ad1Var2 = ad1Var;
            } else {
                Object obj = eu0Var.a;
                Object obj2 = eu0Var.b;
                j72 j72Var = rc1VarA.d;
                j72 j72VarV = j72Var.v(ag1Var, ag1Var != null ? ag1Var.hashCode() : 0, 0);
                if (j72Var != j72VarV) {
                    rc1VarA = j72VarV == null ? rc1.f : new rc1(j72VarV, rc1VarA.e - 1);
                }
                y1 y1Var = y1.C;
                if (obj != y1Var) {
                    Object obj3 = rc1VarA.get(obj);
                    obj3.getClass();
                    rc1VarA = rc1VarA.a(obj, new eu0(((eu0) obj3).a, obj2));
                }
                if (obj2 != y1Var) {
                    Object obj4 = rc1VarA.get(obj2);
                    obj4.getClass();
                    rc1VarA = rc1VarA.a(obj2, new eu0(obj, ((eu0) obj4).b));
                }
                Object obj5 = obj != y1Var ? ad1Var.d : obj2;
                if (obj2 != y1Var) {
                    obj = ad1Var.e;
                }
                ad1Var2 = new ad1(obj5, obj, rc1VarA);
            }
            if (ad1Var == ad1Var2) {
                return;
            }
        } while (!iz1Var.i(ad1Var, ad1Var2));
    }
}
