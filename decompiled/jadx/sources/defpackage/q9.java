package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q9 implements gy0 {
    public final /* synthetic */ fb2 a;
    public final /* synthetic */ qp0 b;

    public q9(fb2 fb2Var, qp0 qp0Var) {
        this.a = fb2Var;
        this.b = qp0Var;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
        fb2 fb2Var = this.a;
        ViewGroup.LayoutParams layoutParams = fb2Var.getLayoutParams();
        layoutParams.getClass();
        fb2Var.measure(v9.e(0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return fb2Var.getMeasuredHeight();
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        fb2 fb2Var = this.a;
        ViewGroup.LayoutParams layoutParams = fb2Var.getLayoutParams();
        layoutParams.getClass();
        fb2Var.measure(iMakeMeasureSpec, v9.e(0, i, layoutParams.height));
        return fb2Var.getMeasuredWidth();
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        fb2 fb2Var = this.a;
        int childCount = fb2Var.getChildCount();
        y30 y30Var = y30.d;
        if (childCount == 0) {
            return iy0Var.x(qr.j(j), qr.i(j), y30Var, h1.p);
        }
        if (qr.j(j) != 0) {
            fb2Var.getChildAt(0).setMinimumWidth(qr.j(j));
        }
        if (qr.i(j) != 0) {
            fb2Var.getChildAt(0).setMinimumHeight(qr.i(j));
        }
        int iJ = qr.j(j);
        int iH = qr.h(j);
        ViewGroup.LayoutParams layoutParams = fb2Var.getLayoutParams();
        layoutParams.getClass();
        int iE = v9.e(iJ, iH, layoutParams.width);
        int i = qr.i(j);
        int iG = qr.g(j);
        ViewGroup.LayoutParams layoutParams2 = fb2Var.getLayoutParams();
        layoutParams2.getClass();
        fb2Var.measure(iE, v9.e(i, iG, layoutParams2.height));
        return iy0Var.x(fb2Var.getMeasuredWidth(), fb2Var.getMeasuredHeight(), y30Var, new o9(fb2Var, this.b, (byte) 1));
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
        fb2 fb2Var = this.a;
        ViewGroup.LayoutParams layoutParams = fb2Var.getLayoutParams();
        layoutParams.getClass();
        fb2Var.measure(v9.e(0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return fb2Var.getMeasuredHeight();
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        fb2 fb2Var = this.a;
        ViewGroup.LayoutParams layoutParams = fb2Var.getLayoutParams();
        layoutParams.getClass();
        fb2Var.measure(iMakeMeasureSpec, v9.e(0, i, layoutParams.height));
        return fb2Var.getMeasuredWidth();
    }
}
