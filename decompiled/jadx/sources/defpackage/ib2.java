package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class ib2 extends View implements ka1 {
    public static final qz s = new qz(3);
    public static Method t;
    public static Field u;
    public static boolean v;
    public static boolean w;
    public final f5 d;
    public final e20 e;
    public p f;
    public g g;
    public final r91 h;
    public boolean i;
    public Rect j;
    public boolean k;
    public boolean l;
    public final q2 m;
    public final wo0 n;
    public long o;
    public boolean p;
    public final long q;
    public int r;

    public ib2(f5 f5Var, e20 e20Var, p pVar, g gVar) {
        super(f5Var.getContext());
        this.d = f5Var;
        this.e = e20Var;
        this.f = pVar;
        this.g = gVar;
        this.h = new r91();
        this.m = new q2((byte) 6);
        this.n = new wo0(ho1.y);
        this.o = p62.b;
        this.p = true;
        setWillNotDraw(false);
        e20Var.addView(this);
        this.q = View.generateViewId();
    }

    private final ub1 getManualClipPath() {
        if (!getClipToOutline()) {
            return null;
        }
        r91 r91Var = this.h;
        if (!r91Var.f) {
            return null;
        }
        r91Var.d();
        return r91Var.d;
    }

    private final void setInvalidated(boolean z) {
        if (z != this.k) {
            this.k = z;
            this.d.w(this, z);
        }
    }

    @Override // defpackage.ka1
    public final void a(wj1 wj1Var) {
        g gVar;
        ag1 ag1Var = d81.A;
        int i = wj1Var.d | this.r;
        if ((i & 4096) != 0) {
            long j = wj1Var.m;
            this.o = j;
            setPivotX(p62.b(j) * getWidth());
            setPivotY(p62.c(this.o) * getHeight());
        }
        if ((i & 1) != 0) {
            setScaleX(wj1Var.e);
        }
        if ((i & 2) != 0) {
            setScaleY(wj1Var.f);
        }
        if ((i & 4) != 0) {
            setAlpha(wj1Var.g);
        }
        if ((i & 8) != 0) {
            setTranslationX(0.0f);
        }
        if ((i & 16) != 0) {
            setTranslationY(0.0f);
        }
        if ((i & 32) != 0) {
            setElevation(wj1Var.h);
        }
        if ((i & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
            setRotation(wj1Var.k);
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            setRotationX(0.0f);
        }
        if ((i & 512) != 0) {
            setRotationY(0.0f);
        }
        if ((i & 2048) != 0) {
            setCameraDistancePx(wj1Var.l);
        }
        boolean z = getManualClipPath() != null;
        boolean z2 = wj1Var.o;
        boolean z3 = z2 && wj1Var.n != ag1Var;
        if ((i & 24576) != 0) {
            this.i = z2 && wj1Var.n == ag1Var;
            l();
            setClipToOutline(z3);
        }
        boolean zC = this.h.c(wj1Var.s, wj1Var.g, z3, wj1Var.h, wj1Var.p);
        r91 r91Var = this.h;
        if (r91Var.e) {
            setOutlineProvider(r91Var.b() != null ? s : null);
        }
        boolean z4 = getManualClipPath() != null;
        if (z != z4 || (z4 && zC)) {
            invalidate();
        }
        if (!this.l && getElevation() > 0.0f && (gVar = this.g) != null) {
            gVar.invoke();
        }
        if ((i & 7963) != 0) {
            this.n.c();
        }
        int i2 = i & 64;
        kb2 kb2Var = kb2.a;
        if (i2 != 0) {
            kb2Var.a(this, yl0.P(wj1Var.i));
        }
        if ((i & 128) != 0) {
            kb2Var.b(this, yl0.P(wj1Var.j));
        }
        if ((131072 & i) != 0) {
            lb2.a.a(this, null);
        }
        if ((32768 & i) != 0) {
            setLayerType(0, null);
            this.p = true;
        }
        this.r = wj1Var.d;
    }

    @Override // defpackage.ka1
    public final void b(p pVar, g gVar) {
        this.e.addView(this);
        this.i = false;
        this.l = false;
        this.o = p62.b;
        this.f = pVar;
        this.g = gVar;
    }

    @Override // defpackage.ka1
    public final long c(long j, boolean z) {
        wo0 wo0Var = this.n;
        if (!z) {
            return ay0.b(j, wo0Var.b(this));
        }
        float[] fArrA = wo0Var.a(this);
        if (fArrA != null) {
            return ay0.b(j, fArrA);
        }
        return 9187343241974906880L;
    }

    @Override // defpackage.ka1
    public final void d(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (i == getWidth() && i2 == getHeight()) {
            return;
        }
        setPivotX(p62.b(this.o) * i);
        setPivotY(p62.c(this.o) * i2);
        setOutlineProvider(this.h.b() != null ? s : null);
        layout(getLeft(), getTop(), getLeft() + i, getTop() + i2);
        l();
        this.n.c();
    }

    @Override // defpackage.ka1
    public final void destroy() {
        setInvalidated(false);
        f5 f5Var = this.d;
        f5Var.C = true;
        this.f = null;
        this.g = null;
        f5Var.F(this);
        this.e.removeViewInLayout(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        q2 q2Var = this.m;
        j4 j4Var = (j4) q2Var.e;
        Canvas canvas2 = j4Var.a;
        j4Var.a = canvas;
        if (getManualClipPath() == null && canvas.isHardwareAccelerated()) {
            z = false;
        } else {
            j4Var.l();
            this.h.a(j4Var);
            z = true;
        }
        p pVar = this.f;
        if (pVar != null) {
            pVar.invoke(j4Var, null);
        }
        if (z) {
            j4Var.i();
        }
        ((j4) q2Var.e).a = canvas2;
        setInvalidated(false);
    }

    @Override // defpackage.ka1
    public final void e(float[] fArr) {
        ay0.g(fArr, this.n.b(this));
    }

    @Override // defpackage.ka1
    public final void f(c21 c21Var, boolean z) {
        wo0 wo0Var = this.n;
        if (!z) {
            ay0.c(wo0Var.b(this), c21Var);
            return;
        }
        float[] fArrA = wo0Var.a(this);
        if (fArrA != null) {
            ay0.c(fArrA, c21Var);
            return;
        }
        c21Var.a = 0.0f;
        c21Var.b = 0.0f;
        c21Var.c = 0.0f;
        c21Var.d = 0.0f;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // defpackage.ka1
    public final void g(ni niVar, vf0 vf0Var) {
        boolean z = getElevation() > 0.0f;
        this.l = z;
        if (z) {
            niVar.s();
        }
        this.e.a(niVar, this, getDrawingTime());
        if (this.l) {
            niVar.n();
        }
    }

    public final float getCameraDistancePx() {
        return getCameraDistance() / getResources().getDisplayMetrics().densityDpi;
    }

    public final e20 getContainer() {
        return this.e;
    }

    public long getLayerId() {
        return this.q;
    }

    public final f5 getOwnerView() {
        return this.d;
    }

    public long getOwnerViewId() {
        return hb2.a(this.d);
    }

    @Override // defpackage.ka1
    public final void h(float[] fArr) {
        float[] fArrA = this.n.a(this);
        if (fArrA != null) {
            ay0.g(fArr, fArrA);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.p;
    }

    @Override // defpackage.ka1
    public final void i(long j) {
        int i = (int) (j >> 32);
        int left = getLeft();
        wo0 wo0Var = this.n;
        if (i != left) {
            offsetLeftAndRight(i - getLeft());
            wo0Var.c();
        }
        int i2 = (int) (j & 4294967295L);
        if (i2 != getTop()) {
            offsetTopAndBottom(i2 - getTop());
            wo0Var.c();
        }
    }

    @Override // android.view.View, defpackage.ka1
    public final void invalidate() {
        if (this.k) {
            return;
        }
        setInvalidated(true);
        super.invalidate();
        this.d.invalidate();
    }

    @Override // defpackage.ka1
    public final void j() {
        if (!this.k || w) {
            return;
        }
        ky0.L(this);
        setInvalidated(false);
    }

    @Override // defpackage.ka1
    public final boolean k(long j) {
        q91 q91Var;
        float fD = y61.d(j);
        float fE = y61.e(j);
        if (this.i) {
            if (0.0f > fD || fD >= getWidth() || 0.0f > fE || fE >= getHeight()) {
                return false;
            }
        } else if (getClipToOutline()) {
            r91 r91Var = this.h;
            if (r91Var.l && (q91Var = r91Var.b) != null) {
                return fz0.p(q91Var, y61.d(j), y61.e(j));
            }
            return true;
        }
        return true;
    }

    public final void l() {
        Rect rect;
        if (this.i) {
            Rect rect2 = this.j;
            if (rect2 == null) {
                this.j = new Rect(0, 0, getWidth(), getHeight());
            } else {
                rect2.getClass();
                rect2.set(0, 0, getWidth(), getHeight());
            }
            rect = this.j;
        } else {
            rect = null;
        }
        setClipBounds(rect);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCameraDistancePx(float f) {
        setCameraDistance(f * getResources().getDisplayMetrics().densityDpi);
    }
}
