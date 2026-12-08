package defpackage;

import android.graphics.PointF;
import android.os.CancellationSignal;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

/* JADX INFO: loaded from: classes.dex */
public final class tg0 {
    public static final tg0 a = new tg0();

    private final void C(us0 us0Var, SelectGesture selectGesture, v32 v32Var) {
        if (v32Var != null) {
            long jC = xm.C(us0Var, ky0.J(selectGesture.getSelectionArea()), G(selectGesture.getGranularity()));
            us0 us0Var2 = v32Var.d;
            if (us0Var2 != null) {
                us0Var2.f(jC);
            }
            us0 us0Var3 = v32Var.d;
            if (us0Var3 != null) {
                us0Var3.e(a52.b);
            }
            if (a52.b(jC)) {
                return;
            }
            v32Var.q(false);
            v32Var.o(kg0.None);
        }
    }

    private final void D(r62 r62Var, SelectGesture selectGesture, v42 v42Var) {
        ky0.J(selectGesture.getSelectionArea());
        G(selectGesture.getGranularity());
        throw null;
    }

    private final void E(us0 us0Var, SelectRangeGesture selectRangeGesture, v32 v32Var) {
        if (v32Var != null) {
            long jD = xm.D(us0Var, ky0.J(selectRangeGesture.getSelectionStartArea()), ky0.J(selectRangeGesture.getSelectionEndArea()), G(selectRangeGesture.getGranularity()));
            us0 us0Var2 = v32Var.d;
            if (us0Var2 != null) {
                us0Var2.f(jD);
            }
            us0 us0Var3 = v32Var.d;
            if (us0Var3 != null) {
                us0Var3.e(a52.b);
            }
            if (a52.b(jD)) {
                return;
            }
            v32Var.q(false);
            v32Var.o(kg0.None);
        }
    }

    private final void F(r62 r62Var, SelectRangeGesture selectRangeGesture, v42 v42Var) {
        ky0.J(selectRangeGesture.getSelectionStartArea());
        ky0.J(selectRangeGesture.getSelectionEndArea());
        G(selectRangeGesture.getGranularity());
        throw null;
    }

    private final int G(int i) {
        return i != 1 ? 0 : 1;
    }

    private final int a(r62 r62Var, HandwritingGesture handwritingGesture) {
        throw null;
    }

    private final int b(HandwritingGesture handwritingGesture, le0 le0Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        le0Var.invoke(new co(fallbackText, 1));
        return 5;
    }

    private final int c(us0 us0Var, DeleteGesture deleteGesture, wb wbVar, le0 le0Var) {
        int iG = G(deleteGesture.getGranularity());
        long jC = xm.C(us0Var, ky0.J(deleteGesture.getDeletionArea()), iG);
        if (a52.b(jC)) {
            return a.b(rg0.o(deleteGesture), le0Var);
        }
        h(jC, wbVar, iG == 1, le0Var);
        return 1;
    }

    private final int d(r62 r62Var, DeleteGesture deleteGesture, v42 v42Var) {
        G(deleteGesture.getGranularity());
        ky0.J(deleteGesture.getDeletionArea());
        throw null;
    }

    private final int e(us0 us0Var, DeleteRangeGesture deleteRangeGesture, wb wbVar, le0 le0Var) {
        int iG = G(deleteRangeGesture.getGranularity());
        long jD = xm.D(us0Var, ky0.J(deleteRangeGesture.getDeletionStartArea()), ky0.J(deleteRangeGesture.getDeletionEndArea()), iG);
        if (a52.b(jD)) {
            return a.b(rg0.o(deleteRangeGesture), le0Var);
        }
        h(jD, wbVar, iG == 1, le0Var);
        return 1;
    }

    private final int f(r62 r62Var, DeleteRangeGesture deleteRangeGesture, v42 v42Var) {
        G(deleteRangeGesture.getGranularity());
        ky0.J(deleteRangeGesture.getDeletionStartArea());
        ky0.J(deleteRangeGesture.getDeletionEndArea());
        throw null;
    }

    private final void g(r62 r62Var, long j, boolean z) {
        if (!z) {
            throw null;
        }
        throw null;
    }

    private final void h(long j, wb wbVar, boolean z, le0 le0Var) {
        if (z) {
            int i = a52.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(wbVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < wbVar.d.length() ? Character.codePointAt(wbVar, iCharCount2) : 10;
            if (xm.J(iCodePointBefore) && (xm.I(iCodePointAt) || xm.H(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(wbVar, iCharCount);
                    }
                } while (xm.J(iCodePointBefore));
                j = ky0.e(iCharCount, iCharCount2);
            } else if (xm.J(iCodePointAt) && (xm.I(iCodePointBefore) || xm.H(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == wbVar.d.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(wbVar, iCharCount2);
                    }
                } while (xm.J(iCodePointAt));
                j = ky0.e(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (j & 4294967295L);
        le0Var.invoke(new ug0(new x20[]{new ss1(i2, i2), new uy(a52.c(j), 0)}));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049  */
    private final int k(us0 us0Var, InsertGesture insertGesture, eb2 eb2Var, le0 le0Var) {
        int iE;
        u42 u42VarD;
        long jQ;
        int iA;
        if (eb2Var == null) {
            return b(z20.m(insertGesture), le0Var);
        }
        PointF insertionPoint = insertGesture.getInsertionPoint();
        long jA = sx0.a(insertionPoint.x, insertionPoint.y);
        u42 u42VarD2 = us0Var.d();
        if (u42VarD2 != null) {
            j11 j11Var = u42VarD2.a.b;
            ap0 ap0VarC = us0Var.c();
            if (ap0VarC == null || (iA = xm.A(j11Var, (jQ = ap0VarC.q(jA)), eb2Var)) == -1) {
                iE = -1;
            } else {
                iE = j11Var.e(y61.a(jQ, (j11Var.b(iA) + j11Var.d(iA)) / 2.0f, 1));
            }
        } else {
            iE = -1;
        }
        if (iE == -1 || ((u42VarD = us0Var.d()) != null && xm.G(u42VarD.a, iE))) {
            return b(rg0.o(insertGesture), le0Var);
        }
        m(iE, insertGesture.getTextToInsert(), le0Var);
        return 1;
    }

    private final int l(r62 r62Var, InsertGesture insertGesture, v42 v42Var, eb2 eb2Var) {
        PointF insertionPoint = insertGesture.getInsertionPoint();
        sx0.a(insertionPoint.x, insertionPoint.y);
        throw null;
    }

    private final void m(int i, String str, le0 le0Var) {
        le0Var.invoke(new ug0(new x20[]{new ss1(i, i), new co(str, 1)}));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049  */
    private final int n(us0 us0Var, JoinOrSplitGesture joinOrSplitGesture, wb wbVar, eb2 eb2Var, le0 le0Var) {
        int iCharCount;
        u42 u42VarD;
        long jQ;
        int iA;
        if (eb2Var == null) {
            return b(z20.m(joinOrSplitGesture), le0Var);
        }
        PointF joinOrSplitPoint = joinOrSplitGesture.getJoinOrSplitPoint();
        long jA = sx0.a(joinOrSplitPoint.x, joinOrSplitPoint.y);
        u42 u42VarD2 = us0Var.d();
        if (u42VarD2 != null) {
            j11 j11Var = u42VarD2.a.b;
            ap0 ap0VarC = us0Var.c();
            if (ap0VarC == null || (iA = xm.A(j11Var, (jQ = ap0VarC.q(jA)), eb2Var)) == -1) {
                iCharCount = -1;
            } else {
                iCharCount = j11Var.e(y61.a(jQ, (j11Var.b(iA) + j11Var.d(iA)) / 2.0f, 1));
            }
        } else {
            iCharCount = -1;
        }
        if (iCharCount == -1 || ((u42VarD = us0Var.d()) != null && xm.G(u42VarD.a, iCharCount))) {
            return b(rg0.o(joinOrSplitGesture), le0Var);
        }
        int iCharCount2 = iCharCount;
        while (iCharCount2 > 0) {
            int iCodePointBefore = Character.codePointBefore(wbVar, iCharCount2);
            if (!xm.I(iCodePointBefore)) {
                break;
            }
            iCharCount2 -= Character.charCount(iCodePointBefore);
        }
        while (iCharCount < wbVar.d.length()) {
            int iCodePointAt = Character.codePointAt(wbVar, iCharCount);
            if (!xm.I(iCodePointAt)) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        long jE = ky0.e(iCharCount2, iCharCount);
        if (a52.b(jE)) {
            m((int) (jE >> 32), " ", le0Var);
            return 1;
        }
        h(jE, wbVar, false, le0Var);
        return 1;
    }

    private final int o(r62 r62Var, JoinOrSplitGesture joinOrSplitGesture, v42 v42Var, eb2 eb2Var) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0084  */
    private final int p(us0 us0Var, RemoveSpaceGesture removeSpaceGesture, wb wbVar, eb2 eb2Var, le0 le0Var) {
        long jF;
        int i;
        u42 u42VarD = us0Var.d();
        t42 t42Var = u42VarD != null ? u42VarD.a : null;
        PointF startPoint = removeSpaceGesture.getStartPoint();
        long jA = sx0.a(startPoint.x, startPoint.y);
        PointF endPoint = removeSpaceGesture.getEndPoint();
        long jA2 = sx0.a(endPoint.x, endPoint.y);
        ap0 ap0VarC = us0Var.c();
        if (t42Var != null) {
            j11 j11Var = t42Var.b;
            if (ap0VarC == null) {
                jF = a52.b;
            } else {
                long jQ = ap0VarC.q(jA);
                long jQ2 = ap0VarC.q(jA2);
                int iA = xm.A(j11Var, jQ, eb2Var);
                int iA2 = xm.A(j11Var, jQ2, eb2Var);
                if (iA != -1) {
                    if (iA2 != -1) {
                        iA = Math.min(iA, iA2);
                    }
                    iA2 = iA;
                } else if (iA2 == -1) {
                    jF = a52.b;
                }
                float fB = (j11Var.b(iA2) + j11Var.d(iA2)) / 2.0f;
                jF = j11Var.f(new uh1(Math.min(y61.d(jQ), y61.d(jQ2)), fB - 0.1f, Math.max(y61.d(jQ), y61.d(jQ2)), fB + 0.1f), 0, wo1.m);
            }
        } else {
            jF = a52.b;
        }
        if (a52.b(jF)) {
            return a.b(rg0.o(removeSpaceGesture), le0Var);
        }
        xh1 xh1Var = new xh1();
        xh1Var.d = -1;
        xh1 xh1Var2 = new xh1();
        xh1Var2.d = -1;
        String strB = new oi1("\\s+").b(wbVar.subSequence(a52.e(jF), a52.d(jF)).d, new e6(xh1Var, xh1Var2, (byte) 20));
        int i2 = xh1Var.d;
        if (i2 == -1 || (i = xh1Var2.d) == -1) {
            return b(rg0.o(removeSpaceGesture), le0Var);
        }
        int i3 = (int) (jF >> 32);
        le0Var.invoke(new ug0(new x20[]{new ss1(i3 + i2, i3 + i), new co(strB.substring(i2, strB.length() - (a52.c(jF) - xh1Var2.d)), 1)}));
        return 1;
    }

    private final int q(r62 r62Var, RemoveSpaceGesture removeSpaceGesture, v42 v42Var, eb2 eb2Var) {
        throw null;
    }

    private final int r(us0 us0Var, SelectGesture selectGesture, v32 v32Var, le0 le0Var) {
        long jC = xm.C(us0Var, ky0.J(selectGesture.getSelectionArea()), G(selectGesture.getGranularity()));
        if (a52.b(jC)) {
            return a.b(rg0.o(selectGesture), le0Var);
        }
        v(jC, v32Var, le0Var);
        return 1;
    }

    private final int s(r62 r62Var, SelectGesture selectGesture, v42 v42Var) {
        ky0.J(selectGesture.getSelectionArea());
        G(selectGesture.getGranularity());
        throw null;
    }

    private final int t(us0 us0Var, SelectRangeGesture selectRangeGesture, v32 v32Var, le0 le0Var) {
        long jD = xm.D(us0Var, ky0.J(selectRangeGesture.getSelectionStartArea()), ky0.J(selectRangeGesture.getSelectionEndArea()), G(selectRangeGesture.getGranularity()));
        if (a52.b(jD)) {
            return a.b(rg0.o(selectRangeGesture), le0Var);
        }
        v(jD, v32Var, le0Var);
        return 1;
    }

    private final int u(r62 r62Var, SelectRangeGesture selectRangeGesture, v42 v42Var) {
        ky0.J(selectRangeGesture.getSelectionStartArea());
        ky0.J(selectRangeGesture.getSelectionEndArea());
        G(selectRangeGesture.getGranularity());
        throw null;
    }

    private final void v(long j, v32 v32Var, le0 le0Var) {
        int i = a52.c;
        le0Var.invoke(new ss1((int) (j >> 32), (int) (j & 4294967295L)));
        if (v32Var != null) {
            v32Var.e(true);
        }
    }

    private final void w(us0 us0Var, DeleteGesture deleteGesture, v32 v32Var) {
        if (v32Var != null) {
            long jC = xm.C(us0Var, ky0.J(deleteGesture.getDeletionArea()), G(deleteGesture.getGranularity()));
            us0 us0Var2 = v32Var.d;
            if (us0Var2 != null) {
                us0Var2.e(jC);
            }
            us0 us0Var3 = v32Var.d;
            if (us0Var3 != null) {
                us0Var3.f(a52.b);
            }
            if (a52.b(jC)) {
                return;
            }
            v32Var.q(false);
            v32Var.o(kg0.None);
        }
    }

    private final void x(r62 r62Var, DeleteGesture deleteGesture, v42 v42Var) {
        ky0.J(deleteGesture.getDeletionArea());
        G(deleteGesture.getGranularity());
        throw null;
    }

    private final void y(us0 us0Var, DeleteRangeGesture deleteRangeGesture, v32 v32Var) {
        if (v32Var != null) {
            long jD = xm.D(us0Var, ky0.J(deleteRangeGesture.getDeletionStartArea()), ky0.J(deleteRangeGesture.getDeletionEndArea()), G(deleteRangeGesture.getGranularity()));
            us0 us0Var2 = v32Var.d;
            if (us0Var2 != null) {
                us0Var2.e(jD);
            }
            us0 us0Var3 = v32Var.d;
            if (us0Var3 != null) {
                us0Var3.f(a52.b);
            }
            if (a52.b(jD)) {
                return;
            }
            v32Var.q(false);
            v32Var.o(kg0.None);
        }
    }

    private final void z(r62 r62Var, DeleteRangeGesture deleteRangeGesture, v42 v42Var) {
        ky0.J(deleteRangeGesture.getDeletionStartArea());
        ky0.J(deleteRangeGesture.getDeletionEndArea());
        G(deleteRangeGesture.getGranularity());
        throw null;
    }

    public final boolean A(us0 us0Var, PreviewableHandwritingGesture previewableHandwritingGesture, v32 v32Var, CancellationSignal cancellationSignal) {
        s42 s42Var;
        wb wbVar = us0Var.j;
        if (wbVar == null) {
            return false;
        }
        u42 u42VarD = us0Var.d();
        if (!wbVar.equals((u42VarD == null || (s42Var = u42VarD.a.a) == null) ? null : s42Var.a)) {
            return false;
        }
        if (rg0.v(previewableHandwritingGesture)) {
            C(us0Var, rg0.p(previewableHandwritingGesture), v32Var);
        } else if (z20.u(previewableHandwritingGesture)) {
            w(us0Var, z20.k(previewableHandwritingGesture), v32Var);
        } else if (z20.z(previewableHandwritingGesture)) {
            E(us0Var, z20.q(previewableHandwritingGesture), v32Var);
        } else {
            if (!z20.A(previewableHandwritingGesture)) {
                return false;
            }
            y(us0Var, z20.l(previewableHandwritingGesture), v32Var);
        }
        byte b = 1;
        if (cancellationSignal != null) {
            cancellationSignal.setOnCancelListener(new zp(v32Var, b));
        }
        return true;
    }

    public final boolean B(r62 r62Var, PreviewableHandwritingGesture previewableHandwritingGesture, v42 v42Var, CancellationSignal cancellationSignal) {
        if (rg0.v(previewableHandwritingGesture)) {
            D(r62Var, rg0.p(previewableHandwritingGesture), v42Var);
        } else if (z20.u(previewableHandwritingGesture)) {
            x(r62Var, z20.k(previewableHandwritingGesture), v42Var);
        } else if (z20.z(previewableHandwritingGesture)) {
            F(r62Var, z20.q(previewableHandwritingGesture), v42Var);
        } else {
            if (!z20.A(previewableHandwritingGesture)) {
                return false;
            }
            z(r62Var, z20.l(previewableHandwritingGesture), v42Var);
        }
        if (cancellationSignal == null) {
            return true;
        }
        cancellationSignal.setOnCancelListener(new sg0());
        return true;
    }

    public final int i(us0 us0Var, HandwritingGesture handwritingGesture, v32 v32Var, eb2 eb2Var, le0 le0Var) {
        s42 s42Var;
        wb wbVar = us0Var.j;
        if (wbVar == null) {
            return 3;
        }
        u42 u42VarD = us0Var.d();
        if (!wbVar.equals((u42VarD == null || (s42Var = u42VarD.a.a) == null) ? null : s42Var.a)) {
            return 3;
        }
        if (rg0.v(handwritingGesture)) {
            return r(us0Var, rg0.p(handwritingGesture), v32Var, le0Var);
        }
        if (z20.u(handwritingGesture)) {
            return c(us0Var, z20.k(handwritingGesture), wbVar, le0Var);
        }
        if (z20.z(handwritingGesture)) {
            return t(us0Var, z20.q(handwritingGesture), v32Var, le0Var);
        }
        if (z20.A(handwritingGesture)) {
            return e(us0Var, z20.l(handwritingGesture), wbVar, le0Var);
        }
        if (z20.D(handwritingGesture)) {
            return n(us0Var, z20.o(handwritingGesture), wbVar, eb2Var, le0Var);
        }
        if (z20.B(handwritingGesture)) {
            return k(us0Var, z20.n(handwritingGesture), eb2Var, le0Var);
        }
        if (z20.C(handwritingGesture)) {
            return p(us0Var, z20.p(handwritingGesture), wbVar, eb2Var, le0Var);
        }
        return 2;
    }

    public final int j(r62 r62Var, HandwritingGesture handwritingGesture, v42 v42Var, eb2 eb2Var) {
        if (rg0.v(handwritingGesture)) {
            return s(r62Var, rg0.p(handwritingGesture), v42Var);
        }
        if (z20.u(handwritingGesture)) {
            return d(r62Var, z20.k(handwritingGesture), v42Var);
        }
        if (z20.z(handwritingGesture)) {
            return u(r62Var, z20.q(handwritingGesture), v42Var);
        }
        if (z20.A(handwritingGesture)) {
            return f(r62Var, z20.l(handwritingGesture), v42Var);
        }
        if (z20.D(handwritingGesture)) {
            return o(r62Var, z20.o(handwritingGesture), v42Var, eb2Var);
        }
        if (z20.B(handwritingGesture)) {
            return l(r62Var, z20.n(handwritingGesture), v42Var, eb2Var);
        }
        if (z20.C(handwritingGesture)) {
            return q(r62Var, z20.p(handwritingGesture), v42Var, eb2Var);
        }
        return 2;
    }
}
