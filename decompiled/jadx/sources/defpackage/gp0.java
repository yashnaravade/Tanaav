package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface gp0 extends p01 {
    default int a(cw0 cw0Var, cy0 cy0Var, int i) {
        return i(new em0(cw0Var, cw0Var.getLayoutDirection()), new kx(cy0Var, ly0.Max, my0.Width, (byte) 1), co0.e(0, i, 7)).e();
    }

    default int b(cw0 cw0Var, cy0 cy0Var, int i) {
        return i(new em0(cw0Var, cw0Var.getLayoutDirection()), new kx(cy0Var, ly0.Max, my0.Height, (byte) 1), co0.e(i, 0, 13)).c();
    }

    default int d(cw0 cw0Var, cy0 cy0Var, int i) {
        return i(new em0(cw0Var, cw0Var.getLayoutDirection()), new kx(cy0Var, ly0.Min, my0.Height, (byte) 1), co0.e(i, 0, 13)).c();
    }

    default int g(cw0 cw0Var, cy0 cy0Var, int i) {
        return i(new em0(cw0Var, cw0Var.getLayoutDirection()), new kx(cy0Var, ly0.Min, my0.Width, (byte) 1), co0.e(0, i, 7)).e();
    }

    hy0 i(iy0 iy0Var, cy0 cy0Var, long j);
}
