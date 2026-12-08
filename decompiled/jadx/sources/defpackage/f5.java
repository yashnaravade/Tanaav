package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.ui.focus.b;
import androidx.compose.ui.input.key.a;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class f5 extends ViewGroup implements la1, jl1, ox {
    public static Class C0;
    public static Method D0;
    public le0 A;
    public final bp1 A0;
    public final h4 B;
    public final z4 B0;
    public boolean C;
    public final m4 D;
    public final ua1 E;
    public boolean F;
    public ca G;
    public e20 H;
    public qr I;
    public boolean J;
    public final fy0 K;
    public final m9 L;
    public long M;
    public final int[] N;
    public final float[] O;
    public final float[] P;
    public final float[] Q;
    public long R;
    public boolean S;
    public long T;
    public boolean U;
    public final qb1 V;
    public final ez W;
    public le0 a0;
    public final n4 b0;
    public final o4 c0;
    public long d;
    public final p4 d0;
    public final boolean e;
    public final m42 e0;
    public final sp0 f;
    public final j42 f0;
    public final qb1 g;
    public final AtomicReference g0;
    public final b h;
    public final py h0;
    public wt i;
    public final wo1 i0;
    public final x00 j;
    public final qb1 j0;
    public final jc2 k;
    public int k0;
    public final q2 l;
    public final qb1 l0;
    public final qp0 m;
    public final td1 m0;
    public final f5 n;
    public final qk0 n0;
    public final ur1 o;
    public final t01 o0;
    public final t5 p;
    public final e9 p0;
    public l6 q;
    public MotionEvent q0;
    public final f4 r;
    public long r0;
    public final g7 s;
    public final mk0 s0;
    public final sd t;
    public final p21 t0;
    public final ArrayList u;
    public final c5 u0;
    public ArrayList v;
    public final gc0 v0;
    public boolean w;
    public boolean w0;
    public boolean x;
    public final b5 x0;
    public final b11 y;
    public final sh y0;
    public final fk z;
    public boolean z0;

    /* JADX WARN: Type inference failed for: r3v13, types: [n4] */
    /* JADX WARN: Type inference failed for: r3v14, types: [o4] */
    /* JADX WARN: Type inference failed for: r3v15, types: [p4] */
    public f5(Context context, wt wtVar) {
        super(context);
        this.d = 9205357640488583168L;
        byte b = 1;
        this.e = true;
        this.f = new sp0();
        bz bzVarC = rd2.c(context);
        y1 y1Var = y1.T;
        this.g = by0.s(bzVarC, y1Var);
        a40 a40Var = new a40();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(a40Var);
        byte b2 = 0;
        Class<f5> cls = f5.class;
        byte b3 = 1;
        int i = 0;
        this.h = new b(new u4(1, this, cls, "registerOnEndApplyChangesListener", "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V", b2, (byte) 0), new v4(2, this, f5.class, "onRequestFocusForOwner", "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z", 0), new u4(1, this, cls, "onMoveFocusInChildren", "onMoveFocusInChildren-3ESFkO8(I)Z", b2, b3), new s4(i, this, cls, "onClearFocusForOwner", "onClearFocusForOwner()V", b2, b3), new s4(i, this, cls, "onFetchFocusRect", "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;", b2, (byte) 2), new w4(this, cls, "layoutDirection", "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;", 0, b2));
        x00 x00Var = new x00();
        this.i = wtVar;
        this.j = x00Var;
        this.k = new jc2();
        byte b4 = 0;
        r01 r01VarA = a.a(new y4(this, b4));
        r01 r01VarA2 = androidx.compose.ui.input.rotary.a.a();
        this.l = new q2((byte) 6);
        qp0 qp0Var = new qp0(3);
        qp0Var.Y(kl1.c);
        qp0Var.W(getDensity());
        qp0Var.Z(emptySemanticsElement.j(r01VarA2).j(r01VarA).j(((b) getFocusOwner()).i).j(x00Var.c));
        this.m = qp0Var;
        this.n = this;
        this.o = new ur1(getRoot(), a40Var);
        t5 t5Var = new t5(this);
        this.p = t5Var;
        this.q = new l6(this, new s4(0, this, a6.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, (byte) 0));
        this.r = new f4(context);
        this.s = new g7(this);
        this.t = new sd();
        this.u = new ArrayList();
        this.y = new b11();
        qp0 root = getRoot();
        fk fkVar = new fk();
        fkVar.b = root;
        lk0 lk0Var = (lk0) root.B.c;
        jc jcVar = new jc();
        jcVar.a = lk0Var;
        jcVar.b = new cg((byte) 2);
        t11 t11Var = new t11();
        t11Var.a = qo1.a;
        t11Var.b = yv0.a;
        t11Var.c = yl0.t;
        t11Var.c(qo1.f(10));
        jcVar.c = t11Var;
        fkVar.c = jcVar;
        fkVar.d = new q2((byte) 24);
        fkVar.e = new gh0();
        this.z = fkVar;
        this.A = h1.f;
        this.B = new h4(this, getAutofillTree());
        this.D = new m4(context);
        this.E = new ua1(new y4(this, b));
        this.K = new fy0(getRoot());
        this.L = new m9(ViewConfiguration.get(context));
        this.M = xm.f(Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        this.N = new int[]{0, 0};
        this.O = ay0.a();
        this.P = ay0.a();
        this.Q = ay0.a();
        this.R = -1L;
        this.T = 9187343241974906880L;
        this.U = true;
        wo1 wo1Var = wo1.l;
        bp0 bp0Var = null;
        this.V = by0.s(null, wo1Var);
        this.W = sx1.b(new b5(this, b));
        this.b0 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: n4
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.d.L();
            }
        };
        this.c0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: o4
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.a.L();
            }
        };
        this.d0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: p4
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z) {
                this.d.n0.a.setValue(new ok0(z ? 1 : 2));
            }
        };
        m42 m42Var = new m42(getView(), this);
        this.e0 = m42Var;
        this.f0 = new j42(m42Var);
        this.g0 = new AtomicReference(null);
        this.h0 = new py(getTextInputService());
        this.i0 = new wo1((byte) 12);
        wo1 wo1Var2 = new wo1((byte) 11);
        context.getApplicationContext();
        this.j0 = by0.s(new kb0(wo1Var2, new e7(ac0.a.a(context))), y1Var);
        this.k0 = context.getResources().getConfiguration().fontWeightAdjustment;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        if (layoutDirection == 0) {
            bp0Var = bp0.Ltr;
        } else if (layoutDirection == 1) {
            bp0Var = bp0.Rtl;
        }
        this.l0 = by0.s(bp0Var == null ? bp0.Ltr : bp0Var, wo1Var);
        this.m0 = new td1(this);
        this.n0 = new qk0(isInTouchMode() ? 1 : 2);
        this.o0 = new t01(this);
        this.p0 = new e9(this);
        this.s0 = new mk0((byte) 25);
        this.t0 = new p21(new ke0[16]);
        this.u0 = new c5(this, b4);
        this.v0 = new gc0(this, b);
        this.x0 = new b5(this, b4);
        this.y0 = new sh();
        addOnAttachStateChangeListener(this.q);
        setWillNotDraw(false);
        setFocusable(true);
        z5.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        za2.a(this, t5Var);
        setOnDragListener(x00Var);
        getRoot().e(this);
        u5.a.a(this);
        this.A0 = new bp1();
        this.B0 = new z4(this);
    }

    @cz
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final q4 get_viewTreeOwners() {
        return (q4) this.V.getValue();
    }

    public static void h(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof f5) {
                ((f5) childAt).x();
            } else if (childAt instanceof ViewGroup) {
                h((ViewGroup) childAt);
            }
        }
    }

    public static long j(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return j | (j << 32);
    }

    public static void n(qp0 qp0Var) {
        qp0Var.A();
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                n((qp0) objArr[i2]);
                i2++;
            } while (i2 < i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public static boolean p(MotionEvent motionEvent) {
        boolean z;
        float x = motionEvent.getX();
        if (Float.isInfinite(x) || Float.isNaN(x)) {
            z = true;
        } else {
            float y = motionEvent.getY();
            if (Float.isInfinite(y) || Float.isNaN(y)) {
                z = true;
            } else {
                float rawX = motionEvent.getRawX();
                if (Float.isInfinite(rawX) || Float.isNaN(rawX)) {
                    z = true;
                } else {
                    float rawY = motionEvent.getRawY();
                    if (Float.isInfinite(rawY) || Float.isNaN(rawY)) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
        }
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                float x2 = motionEvent.getX(i);
                if (Float.isInfinite(x2) || Float.isNaN(x2)) {
                    z = true;
                } else {
                    float y2 = motionEvent.getY(i);
                    if (Float.isInfinite(y2) || Float.isNaN(y2) || !d11.a.a(motionEvent, i)) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(zy zyVar) {
        this.g.setValue(zyVar);
    }

    private void setFontFamilyResolver(jb0 jb0Var) {
        this.j0.setValue(jb0Var);
    }

    private void setLayoutDirection(bp0 bp0Var) {
        this.l0.setValue(bp0Var);
    }

    private final void set_viewTreeOwners(q4 q4Var) {
        this.V.setValue(q4Var);
    }

    public final boolean A(y90 y90Var, uh1 uh1Var) {
        Integer numQ;
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus((y90Var == null || (numQ = z72.Q(y90Var.a)) == null) ? 130 : numQ.intValue(), uh1Var != null ? ky0.H(uh1Var) : null);
    }

    public final void B(qp0 qp0Var, boolean z, boolean z2, boolean z3) {
        qp0 qp0VarS;
        qp0 qp0VarS2;
        wp0 wp0Var;
        rp0 rp0Var;
        fy0 fy0Var = this.K;
        if (!z) {
            if (fy0Var.o(qp0Var, z2) && z3) {
                G(qp0Var);
                return;
            }
            return;
        }
        mk0 mk0Var = fy0Var.b;
        qp0 qp0Var2 = qp0Var.f;
        zp0 zp0Var = qp0Var.C;
        if (qp0Var2 == null) {
            d81.B("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
            throw null;
        }
        int i = ey0.a[zp0Var.c.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3 || i == 4) {
                fy0Var.g.b(new dy0(qp0Var, true, z2));
                return;
            }
            if (i != 5) {
                sb.r();
                return;
            }
            if (!zp0Var.g || z2) {
                zp0Var.g = true;
                zp0Var.d = true;
                if (qp0Var.L) {
                    return;
                }
                if ((bx.f(qp0Var.G(), Boolean.TRUE) || (zp0Var.g && (qp0Var.q() == op0.InMeasureBlock || !((wp0Var = zp0Var.s) == null || (rp0Var = wp0Var.t) == null || !rp0Var.e())))) && ((qp0VarS = qp0Var.s()) == null || !qp0VarS.C.g)) {
                    mk0Var.m(qp0Var, true);
                } else if ((qp0Var.F() || (zp0Var.d && fy0.h(qp0Var))) && ((qp0VarS2 = qp0Var.s()) == null || !qp0VarS2.C.d)) {
                    mk0Var.m(qp0Var, false);
                }
                if (fy0Var.d || !z3) {
                    return;
                }
                G(qp0Var);
            }
        }
    }

    public final void C(qp0 qp0Var, boolean z, boolean z2) {
        zp0 zp0Var = qp0Var.C;
        fy0 fy0Var = this.K;
        if (!z) {
            fy0Var.getClass();
            int i = ey0.a[zp0Var.c.ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                return;
            }
            if (i != 5) {
                sb.r();
                return;
            }
            if (!z2 && qp0Var.F() == zp0Var.r.v && (zp0Var.d || zp0Var.e)) {
                return;
            }
            zp0Var.e = true;
            zp0Var.f = true;
            if (!qp0Var.L && zp0Var.r.v) {
                qp0 qp0VarS = qp0Var.s();
                if ((qp0VarS == null || !qp0VarS.C.e) && (qp0VarS == null || !qp0VarS.C.d)) {
                    fy0Var.b.m(qp0Var, false);
                }
                if (fy0Var.d) {
                    return;
                }
                G(null);
                return;
            }
            return;
        }
        mk0 mk0Var = fy0Var.b;
        int i2 = ey0.a[zp0Var.c.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    return;
                }
                if (i2 != 4 && i2 != 5) {
                    sb.r();
                    return;
                }
            }
            if ((zp0Var.g || zp0Var.h) && !z2) {
                return;
            }
            zp0Var.h = true;
            zp0Var.i = true;
            zp0Var.e = true;
            zp0Var.f = true;
            if (qp0Var.L) {
                return;
            }
            qp0 qp0VarS2 = qp0Var.s();
            if (bx.f(qp0Var.G(), Boolean.TRUE) && ((qp0VarS2 == null || !qp0VarS2.C.g) && (qp0VarS2 == null || !qp0VarS2.C.h))) {
                mk0Var.m(qp0Var, true);
            } else if (qp0Var.F() && ((qp0VarS2 == null || !qp0VarS2.C.e) && (qp0VarS2 == null || !qp0VarS2.C.d))) {
                mk0Var.m(qp0Var, false);
            }
            if (fy0Var.d) {
                return;
            }
            G(null);
        }
    }

    public final void D() {
        t5 t5Var = this.p;
        t5Var.y = true;
        if (t5Var.q() && !t5Var.J) {
            t5Var.J = true;
            t5Var.l.post(t5Var.K);
        }
        l6 l6Var = this.q;
        l6Var.j = true;
        if (!l6Var.e() || l6Var.r) {
            return;
        }
        l6Var.r = true;
        l6Var.m.post(l6Var.s);
    }

    public final void E() {
        if (this.S) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.R) {
            this.R = jCurrentAnimationTimeMillis;
            sh shVar = this.y0;
            float[] fArr = this.P;
            shVar.a(this, fArr);
            zx0.z(fArr, this.Q);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.N;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.T = sx0.a(f - iArr[0], f2 - iArr[1]);
        }
    }

    public final void F(ka1 ka1Var) {
        mk0 mk0Var;
        p21 p21Var;
        Reference referencePoll;
        if (this.H != null) {
            qz qzVar = ib2.s;
        }
        do {
            mk0Var = this.s0;
            ReferenceQueue referenceQueue = (ReferenceQueue) mk0Var.f;
            p21Var = (p21) mk0Var.e;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                p21Var.m(referencePoll);
            }
        } while (referencePoll != null);
        p21Var.b(new WeakReference(ka1Var, (ReferenceQueue) mk0Var.f));
    }

    public final void G(qp0 qp0Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (qp0Var != null) {
            while (qp0Var != null && qp0Var.C.r.n == op0.InMeasureBlock) {
                if (!this.J) {
                    qp0 qp0VarS = qp0Var.s();
                    if (qp0VarS == null) {
                        break;
                    }
                    long j = ((lk0) qp0VarS.B.c).g;
                    if (qr.f(j) && qr.e(j)) {
                        break;
                    }
                }
                qp0Var = qp0Var.s();
            }
            if (qp0Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long H(long j) {
        E();
        float fD = y61.d(j) - y61.d(this.T);
        float fE = y61.e(j) - y61.e(this.T);
        return ay0.b(sx0.a(fD, fE), this.Q);
    }

    public final int I(MotionEvent motionEvent) {
        Object obj;
        if (this.z0) {
            this.z0 = false;
            int metaState = motionEvent.getMetaState();
            this.k.getClass();
            jc2.b.setValue(new xe1(metaState));
        }
        b11 b11Var = this.y;
        mk0 mk0VarA = b11Var.a(motionEvent, this);
        fk fkVar = this.z;
        if (mk0VarA == null) {
            fkVar.d();
            return 0;
        }
        ArrayList arrayList = (ArrayList) mk0VarA.e;
        int size = arrayList.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = arrayList.get(size);
            if (((se1) obj).e) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        se1 se1Var = (se1) obj;
        if (se1Var != null) {
            this.d = se1Var.d;
        }
        int iC = fkVar.c(mk0VarA, this, q(motionEvent));
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iC & 1) != 0) {
            return iC;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        b11Var.c.delete(pointerId);
        b11Var.b.delete(pointerId);
        return iC;
    }

    public final void J(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            long jT = t(sx0.a(pointerCoords.x, pointerCoords.y));
            pointerCoords.x = y61.d(jT);
            pointerCoords.y = y61.e(jT);
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        mk0 mk0VarA = this.y.a(motionEventObtain, this);
        mk0VarA.getClass();
        this.z.c(mk0VarA, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final gu K(pe0 pe0Var, vs vsVar) {
        e5 e5Var;
        if (vsVar instanceof e5) {
            e5Var = (e5) vsVar;
            int i = e5Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                e5Var.f = i - Integer.MIN_VALUE;
            } else {
                e5Var = new e5(this, vsVar);
            }
        } else {
            e5Var = new e5(this, vsVar);
        }
        Object obj = e5Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = e5Var.f;
        if (i2 == 0) {
            ky0.F(obj);
            y4 y4Var = new y4(this, (byte) 2);
            e5Var.f = 1;
            if (zx0.t(new q10(y4Var, this.g0, pe0Var, null), e5Var) == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        throw new lo();
    }

    public final void L() {
        int[] iArr = this.N;
        getLocationOnScreen(iArr);
        long j = this.M;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        boolean z = false;
        int i3 = iArr[0];
        if (i != i3 || i2 != iArr[1]) {
            this.M = xm.f(i3, iArr[1]);
            if (i != Integer.MAX_VALUE && i2 != Integer.MAX_VALUE) {
                getRoot().C.r.w0();
                z = true;
            }
        }
        this.K.a(z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        h4 h4Var = this.B;
        if (h4Var != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                qd qdVar = qd.a;
                if (qdVar.d(autofillValue)) {
                    sd sdVar = h4Var.b;
                    qdVar.i(autofillValue).toString();
                    if (sdVar.a.get(Integer.valueOf(iKeyAt)) != null) {
                        sb.c();
                        return;
                    }
                } else {
                    if (qdVar.b(autofillValue)) {
                        throw new ku("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (qdVar.c(autofillValue)) {
                        throw new ku("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (qdVar.e(autofillValue)) {
                        throw new ku("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.p.f(false, i, this.d);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.p.f(true, i, this.d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (!isAttachedToWindow()) {
            n(getRoot());
        }
        u(true);
        synchronized (lx1.b) {
            h21 h21Var = ((sf0) lx1.i.get()).h;
            z = h21Var != null && h21Var.h();
        }
        if (z) {
            lx1.c();
        }
        this.w = true;
        q2 q2Var = this.l;
        j4 j4Var = (j4) q2Var.e;
        Canvas canvas2 = j4Var.a;
        j4Var.a = canvas;
        getRoot().j(j4Var, null);
        ((j4) q2Var.e).a = canvas2;
        if (!this.u.isEmpty()) {
            int size = this.u.size();
            for (int i = 0; i < size; i++) {
                ((ka1) this.u.get(i)).j();
            }
        }
        if (ib2.w) {
            int iSave = canvas.save();
            canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
        }
        this.u.clear();
        this.w = false;
        ArrayList arrayList = this.v;
        if (arrayList != null) {
            this.u.addAll(arrayList);
            arrayList.clear();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        ll1 ll1Var;
        int size;
        nq nqVar;
        q01 q01VarP;
        nq nqVar2;
        if (this.w0) {
            gc0 gc0Var = this.v0;
            removeCallbacks(gc0Var);
            if (motionEvent.getActionMasked() == 8) {
                this.w0 = false;
            } else {
                gc0Var.run();
            }
        }
        if (motionEvent.getActionMasked() != 8) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (p(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (m(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        float f = -motionEvent.getAxisValue(26);
        getContext();
        float scaledVerticalScrollFactor = viewConfiguration.getScaledVerticalScrollFactor() * f;
        getContext();
        ml1 ml1Var = new ml1(scaledVerticalScrollFactor, viewConfiguration.getScaledHorizontalScrollFactor() * f, motionEvent.getDeviceId(), motionEvent.getEventTime());
        b bVar = (b) getFocusOwner();
        if (bVar.g.a()) {
            sb.y("Dispatching rotary event while focus system is invalidated.");
            return false;
        }
        wa0 wa0VarR = sf.r(bVar.f);
        if (wa0VarR != null) {
            q01 q01Var = wa0VarR.d;
            if (!q01Var.p) {
                sb.y("visitAncestors called on an unattached node");
                return false;
            }
            qp0 qp0VarZ = co0.Z(wa0VarR);
            loop0: while (true) {
                if (qp0VarZ == null) {
                    q01VarP = null;
                    break;
                }
                if ((((q01) qp0VarZ.B.f).g & 16384) != 0) {
                    while (q01Var != null) {
                        if ((q01Var.f & 16384) != 0) {
                            p21 p21Var = null;
                            q01VarP = q01Var;
                            while (q01VarP != null) {
                                if (q01VarP instanceof ll1) {
                                    break loop0;
                                }
                                if ((q01VarP.f & 16384) != 0 && (q01VarP instanceof oy)) {
                                    int i = 0;
                                    for (q01 q01Var2 = ((oy) q01VarP).r; q01Var2 != null; q01Var2 = q01Var2.i) {
                                        if ((q01Var2.f & 16384) != 0) {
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
                        }
                        q01Var = q01Var.h;
                    }
                }
                qp0VarZ = qp0VarZ.s();
                q01Var = (qp0VarZ == null || (nqVar2 = qp0VarZ.B) == null) ? null : (r12) nqVar2.e;
            }
            ll1Var = (ll1) q01VarP;
        } else {
            ll1Var = null;
        }
        if (ll1Var != null) {
            q01 q01Var3 = ll1Var.d;
            if (q01Var3.p) {
                q01 q01Var4 = q01Var3.h;
                qp0 qp0VarZ2 = co0.Z(ll1Var);
                ArrayList arrayList = null;
                while (qp0VarZ2 != null) {
                    if ((((q01) qp0VarZ2.B.f).g & 16384) != 0) {
                        while (q01Var4 != null) {
                            if ((q01Var4.f & 16384) != 0) {
                                q01 q01VarP2 = q01Var4;
                                p21 p21Var2 = null;
                                while (q01VarP2 != null) {
                                    if (q01VarP2 instanceof ll1) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(q01VarP2);
                                    } else if ((q01VarP2.f & 16384) != 0 && (q01VarP2 instanceof oy)) {
                                        int i2 = 0;
                                        for (q01 q01Var5 = ((oy) q01VarP2).r; q01Var5 != null; q01Var5 = q01Var5.i) {
                                            if ((q01Var5.f & 16384) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    q01VarP2 = q01Var5;
                                                } else {
                                                    if (p21Var2 == null) {
                                                        p21Var2 = new p21(new q01[16]);
                                                    }
                                                    if (q01VarP2 != null) {
                                                        p21Var2.b(q01VarP2);
                                                        q01VarP2 = null;
                                                    }
                                                    p21Var2.b(q01Var5);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    q01VarP2 = co0.P(p21Var2);
                                }
                            }
                            q01Var4 = q01Var4.h;
                        }
                    }
                    qp0VarZ2 = qp0VarZ2.s();
                    q01Var4 = (qp0VarZ2 == null || (nqVar = qp0VarZ2.B) == null) ? null : (r12) nqVar.e;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i3 = size - 1;
                        ((ll1) arrayList.get(size)).getClass();
                        if (i3 < 0) {
                            break;
                        }
                        size = i3;
                    }
                }
                q01 q01VarP3 = ll1Var.d;
                p21 p21Var3 = null;
                while (q01VarP3 != null) {
                    if (!(q01VarP3 instanceof ll1) && (q01VarP3.f & 16384) != 0 && (q01VarP3 instanceof oy)) {
                        int i4 = 0;
                        for (q01 q01Var6 = ((oy) q01VarP3).r; q01Var6 != null; q01Var6 = q01Var6.i) {
                            if ((q01Var6.f & 16384) != 0) {
                                i4++;
                                if (i4 == 1) {
                                    q01VarP3 = q01Var6;
                                } else {
                                    if (p21Var3 == null) {
                                        p21Var3 = new p21(new q01[16]);
                                    }
                                    if (q01VarP3 != null) {
                                        p21Var3.b(q01VarP3);
                                        q01VarP3 = null;
                                    }
                                    p21Var3.b(q01Var6);
                                }
                            }
                        }
                        if (i4 == 1) {
                        }
                    }
                    q01VarP3 = co0.P(p21Var3);
                }
                q01 q01VarP4 = ll1Var.d;
                p21 p21Var4 = null;
                while (q01VarP4 != null) {
                    if (q01VarP4 instanceof ll1) {
                        le0 le0Var = ((ll1) q01VarP4).q;
                        if (le0Var != null ? ((Boolean) le0Var.invoke(ml1Var)).booleanValue() : false) {
                            return true;
                        }
                    } else if ((q01VarP4.f & 16384) != 0 && (q01VarP4 instanceof oy)) {
                        int i5 = 0;
                        for (q01 q01Var7 = ((oy) q01VarP4).r; q01Var7 != null; q01Var7 = q01Var7.i) {
                            if ((q01Var7.f & 16384) != 0) {
                                i5++;
                                if (i5 == 1) {
                                    q01VarP4 = q01Var7;
                                } else {
                                    if (p21Var4 == null) {
                                        p21Var4 = new p21(new q01[16]);
                                    }
                                    if (q01VarP4 != null) {
                                        p21Var4.b(q01VarP4);
                                        q01VarP4 = null;
                                    }
                                    p21Var4.b(q01Var7);
                                }
                            }
                        }
                        if (i5 == 1) {
                        }
                    }
                    q01VarP4 = co0.P(p21Var4);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        le0 le0Var2 = ((ll1) arrayList.get(i6)).q;
                        if (le0Var2 != null ? ((Boolean) le0Var2.invoke(ml1Var)).booleanValue() : false) {
                            return true;
                        }
                    }
                }
            } else {
                sb.y("visitAncestors called on an unattached node");
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0130  */
    /* JADX WARN: Code duplicated, block: B:64:0x0137 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int iW;
        boolean z = this.w0;
        gc0 gc0Var = this.v0;
        if (z) {
            removeCallbacks(gc0Var);
            gc0Var.run();
        }
        if (!p(motionEvent) && isAttachedToWindow()) {
            t5 t5Var = this.p;
            f5 f5Var = t5Var.d;
            AccessibilityManager accessibilityManager = t5Var.g;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    f5Var.u(true);
                    gh0 gh0Var = new gh0();
                    qp0 root = f5Var.getRoot();
                    long jA = sx0.a(x, y);
                    nq nqVar = root.B;
                    q51 q51Var = (q51) nqVar.d;
                    wj1 wj1Var = q51.H;
                    ((q51) nqVar.d).U0(q51.L, q51Var.N0(jA), gh0Var, true, true);
                    int i = gh0Var.g - 1;
                    while (true) {
                        if (-1 < i) {
                            Object obj = gh0Var.d[i];
                            obj.getClass();
                            qp0 qp0VarZ = co0.Z((q01) obj);
                            if (f5Var.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(qp0VarZ) == null) {
                                if (qp0VarZ.B.e(8)) {
                                    iW = t5Var.w(qp0VarZ.e);
                                    if (sf.E(yx0.b(qp0VarZ, false))) {
                                        break;
                                    }
                                }
                                i--;
                            }
                        }
                        iW = Integer.MIN_VALUE;
                        break;
                    }
                    f5Var.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i2 = t5Var.e;
                    if (i2 != iW) {
                        t5Var.e = iW;
                        t5.A(t5Var, iW, 128, null, 12);
                        t5.A(t5Var, i2, UserVerificationMethods.USER_VERIFY_HANDPRINT, null, 12);
                    }
                } else if (action == 10) {
                    int i3 = t5Var.e;
                    if (i3 == Integer.MIN_VALUE) {
                        f5Var.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i3 != Integer.MIN_VALUE) {
                        t5Var.e = Integer.MIN_VALUE;
                        t5.A(t5Var, Integer.MIN_VALUE, 128, null, 12);
                        t5.A(t5Var, i3, UserVerificationMethods.USER_VERIFY_HANDPRINT, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && q(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.q0;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.q0 = MotionEvent.obtainNoHistory(motionEvent);
                        this.w0 = true;
                        postDelayed(gc0Var, 8L);
                        return false;
                    }
                } else if ((m(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (r(motionEvent)) {
                if ((m(motionEvent) & 1) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        byte b = 1;
        if (!isFocused()) {
            return ((b) getFocusOwner()).b(keyEvent, new a4(this, keyEvent, b));
        }
        int metaState = keyEvent.getMetaState();
        this.k.getClass();
        jc2.b.setValue(new xe1(metaState));
        return ((b) getFocusOwner()).b(keyEvent, sq.t) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        nq nqVar;
        if (isFocused()) {
            b bVar = (b) getFocusOwner();
            if (bVar.g.a()) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                wa0 wa0VarR = sf.r(bVar.f);
                if (wa0VarR != null) {
                    q01 q01Var = wa0VarR.d;
                    if (!q01Var.p) {
                        sb.y("visitAncestors called on an unattached node");
                        return false;
                    }
                    qp0 qp0VarZ = co0.Z(wa0VarR);
                    while (qp0VarZ != null) {
                        if ((((q01) qp0VarZ.B.f).g & 131072) != 0) {
                            while (q01Var != null) {
                                if ((q01Var.f & 131072) != 0) {
                                    q01 q01VarP = q01Var;
                                    p21 p21Var = null;
                                    while (q01VarP != null) {
                                        if ((q01VarP.f & 131072) != 0 && (q01VarP instanceof oy)) {
                                            int i = 0;
                                            for (q01 q01Var2 = ((oy) q01VarP).r; q01Var2 != null; q01Var2 = q01Var2.i) {
                                                if ((q01Var2.f & 131072) != 0) {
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
                                }
                                q01Var = q01Var.h;
                            }
                        }
                        qp0VarZ = qp0VarZ.s();
                        q01Var = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.w0) {
            gc0 gc0Var = this.v0;
            removeCallbacks(gc0Var);
            MotionEvent motionEvent2 = this.q0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.w0 = false;
            } else {
                gc0Var.run();
            }
        }
        if (!p(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || r(motionEvent))) {
            int iM = m(motionEvent);
            if ((iM & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((iM & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void e(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iE;
        t5 t5Var = this.p;
        if (bx.f(str, t5Var.E)) {
            int iE2 = t5Var.C.e(i);
            if (iE2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iE2);
                return;
            }
            return;
        }
        if (!bx.f(str, t5Var.F) || (iE = t5Var.D.e(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iE);
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
        } catch (NoSuchMethodException unused) {
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        if (view != null) {
            uh1 uh1VarO = z72.o(view);
            y90 y90VarR = z72.R(i);
            if (bx.f(((b) getFocusOwner()).c(y90VarR != null ? y90VarR.a : 6, uh1VarO, h1.g), Boolean.TRUE)) {
                return this;
            }
        }
        return super.focusSearch(view, i);
    }

    public final ca getAndroidViewsHandler$ui_release() {
        if (this.G == null) {
            ca caVar = new ca(getContext());
            this.G = caVar;
            addView(caVar, -1);
            requestLayout();
        }
        ca caVar2 = this.G;
        caVar2.getClass();
        return caVar2;
    }

    public od getAutofill() {
        return this.B;
    }

    public sd getAutofillTree() {
        return this.t;
    }

    public final le0 getConfigurationChangeObserver() {
        return this.A;
    }

    public final l6 getContentCaptureManager$ui_release() {
        return this.q;
    }

    public wt getCoroutineContext() {
        return this.i;
    }

    public zy getDensity() {
        return (zy) this.g.getValue();
    }

    public w00 getDragAndDropManager() {
        return this.j;
    }

    public ha0 getFocusOwner() {
        return this.h;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        u82 u82Var;
        uh1 uh1VarY = y();
        if (uh1VarY != null) {
            rect.left = Math.round(uh1VarY.a);
            rect.top = Math.round(uh1VarY.b);
            rect.right = Math.round(uh1VarY.c);
            rect.bottom = Math.round(uh1VarY.d);
            u82Var = u82.a;
        } else {
            u82Var = null;
        }
        if (u82Var == null) {
            super.getFocusedRect(rect);
        }
    }

    public jb0 getFontFamilyResolver() {
        return (jb0) this.j0.getValue();
    }

    public ib0 getFontLoader() {
        return this.i0;
    }

    public uf0 getGraphicsContext() {
        return this.s;
    }

    public vg0 getHapticFeedBack() {
        return this.m0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.K.b.I();
    }

    public pk0 getInputModeManager() {
        return this.n0;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.R;
    }

    @Override // android.view.View, android.view.ViewParent
    public bp0 getLayoutDirection() {
        return (bp0) this.l0.getValue();
    }

    public long getMeasureIteration() {
        if (this.K.c) {
            return 1L;
        }
        d81.A("measureIteration should be only used during the measure/layout pass");
        throw null;
    }

    public t01 getModifierLocalManager() {
        return this.o0;
    }

    public md1 getPlacementScope() {
        int i = od1.b;
        return new dw0(this, (byte) 1);
    }

    public ne1 getPointerIconService() {
        return this.B0;
    }

    public qp0 getRoot() {
        return this.m;
    }

    public jl1 getRootForTest() {
        return this.n;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        bp1 bp1Var = this.A0;
        if (bp1Var != null) {
            return ((Boolean) bp1Var.a.getValue()).booleanValue();
        }
        return false;
    }

    public ur1 getSemanticsOwner() {
        return this.o;
    }

    public sp0 getSharedDrawScope() {
        return this.f;
    }

    public boolean getShowLayoutBounds() {
        return this.F;
    }

    public ua1 getSnapshotObserver() {
        return this.E;
    }

    public ay1 getSoftwareKeyboardController() {
        return this.h0;
    }

    public j42 getTextInputService() {
        return this.f0;
    }

    public j52 getTextToolbar() {
        return this.p0;
    }

    public View getView() {
        return this;
    }

    public eb2 getViewConfiguration() {
        return this.L;
    }

    public final q4 getViewTreeOwners() {
        return (q4) this.W.getValue();
    }

    public ic2 getWindowInfo() {
        return this.k;
    }

    @Override // defpackage.ox
    public final void i(jt0 jt0Var) {
        setShowLayoutBounds(d81.w());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    public final int m(MotionEvent motionEvent) {
        int actionMasked;
        f5 f5Var;
        float[] fArr = this.P;
        removeCallbacks(this.u0);
        try {
            this.R = AnimationUtils.currentAnimationTimeMillis();
            this.y0.a(this, fArr);
            zx0.z(fArr, this.Q);
            long jB = ay0.b(sx0.a(motionEvent.getX(), motionEvent.getY()), fArr);
            this.T = sx0.a(motionEvent.getRawX() - y61.d(jB), motionEvent.getRawY() - y61.e(jB));
            boolean z = true;
            this.S = true;
            u(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent2 = this.q0;
                boolean z2 = motionEvent2 != null && motionEvent2.getToolType(0) == 3;
                fk fkVar = this.z;
                if (motionEvent2 != null) {
                    try {
                        if ((motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) ? false : true) {
                            if (motionEvent2.getButtonState() != 0 || (actionMasked = motionEvent2.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                                fkVar.d();
                            } else if (motionEvent2.getActionMasked() != 10 && z2) {
                                J(motionEvent2, 10, motionEvent2.getEventTime(), true);
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                }
                boolean z3 = motionEvent.getToolType(0) == 3;
                if (z2 || !z3 || actionMasked2 == 3 || actionMasked2 == 9 || !q(motionEvent)) {
                    f5Var = this;
                } else {
                    f5Var = this;
                    f5Var.J(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != 0) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent3 = f5Var.q0;
                if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                    MotionEvent motionEvent4 = f5Var.q0;
                    int pointerId = motionEvent4 != null ? motionEvent4.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    b11 b11Var = f5Var.y;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            b11Var.c.delete(pointerId);
                            b11Var.b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent5 = f5Var.q0;
                        float x = motionEvent5 != null ? motionEvent5.getX() : Float.NaN;
                        MotionEvent motionEvent6 = f5Var.q0;
                        boolean z4 = (x == motionEvent.getX() && (motionEvent6 != null ? motionEvent6.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent7 = f5Var.q0;
                        if ((motionEvent7 != null ? motionEvent7.getEventTime() : -1L) == motionEvent.getEventTime()) {
                            z = false;
                        }
                        if (z4 || z) {
                            if (pointerId >= 0) {
                                b11Var.c.delete(pointerId);
                                b11Var.b.delete(pointerId);
                            }
                            ((cg) ((jc) fkVar.c).b).a.g();
                        }
                    }
                }
                f5Var.q0 = MotionEvent.obtainNoHistory(motionEvent);
                int I = I(motionEvent);
                Trace.endSection();
                f5Var.S = false;
                return I;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.S = false;
            throw th3;
        }
    }

    public final void o(qp0 qp0Var) {
        int i = 0;
        this.K.o(qp0Var, false);
        p21 p21VarV = qp0Var.v();
        int i2 = p21VarV.f;
        if (i2 > 0) {
            Object[] objArr = p21VarV.d;
            do {
                o((qp0) objArr[i]);
                i++;
            } while (i < i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        dt0 lifecycle;
        jt0 jt0Var;
        super.onAttachedToWindow();
        this.k.a.setValue(Boolean.valueOf(hasWindowFocus()));
        o(getRoot());
        n(getRoot());
        getSnapshotObserver().a.d();
        h4 h4Var = this.B;
        if (h4Var != null) {
            rd.a.a(h4Var);
        }
        jt0 jt0VarM = az0.m(this);
        yn1 yn1VarR = dz0.r(this);
        q4 viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (jt0VarM != null && yn1VarR != null && (jt0VarM != (jt0Var = viewTreeOwners.a) || yn1VarR != jt0Var))) {
            if (jt0VarM == null) {
                sb.y("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            if (yn1VarR == null) {
                sb.y("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
                return;
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.a.getLifecycle()) != null) {
                lifecycle.b(this);
            }
            jt0VarM.getLifecycle().a(this);
            q4 q4Var = new q4(jt0VarM, yn1VarR);
            set_viewTreeOwners(q4Var);
            le0 le0Var = this.a0;
            if (le0Var != null) {
                le0Var.invoke(q4Var);
            }
            this.a0 = null;
        }
        this.n0.a.setValue(new ok0(isInTouchMode() ? 1 : 2));
        q4 viewTreeOwners2 = getViewTreeOwners();
        dt0 lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.a.getLifecycle() : null;
        if (lifecycle2 == null) {
            d81.C("No lifecycle owner exists");
            throw null;
        }
        lifecycle2.a(this);
        lifecycle2.a(this.q);
        getViewTreeObserver().addOnGlobalLayoutListener(this.b0);
        getViewTreeObserver().addOnScrollChangedListener(this.c0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.d0);
        x5.a.b(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        os1 os1Var = (os1) this.g0.get();
        f8 f8Var = (f8) (os1Var != null ? os1Var.b : null);
        if (f8Var == null) {
            return this.e0.d;
        }
        os1 os1Var2 = (os1) f8Var.g.get();
        nk0 nk0Var = (nk0) (os1Var2 != null ? os1Var2.b : null);
        return nk0Var != null && (nk0Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(rd2.c(getContext()));
        int i = configuration.fontWeightAdjustment;
        if (i != this.k0) {
            this.k0 = i;
            Context context = getContext();
            wo1 wo1Var = new wo1((byte) 11);
            context.getApplicationContext();
            setFontFamilyResolver(new kb0(wo1Var, new e7(ac0.a.a(context))));
        }
        this.A.invoke(configuration);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        int i2;
        int i3;
        int i4;
        os1 os1Var = (os1) this.g0.get();
        f8 f8Var = (f8) (os1Var != null ? os1Var.b : null);
        if (f8Var != null) {
            os1 os1Var2 = (os1) f8Var.g.get();
            nk0 nk0Var = (nk0) (os1Var2 != null ? os1Var2.b : null);
            if (nk0Var == null) {
                return null;
            }
            synchronized (nk0Var.c) {
                if (nk0Var.e) {
                    return null;
                }
                rh1 rh1VarA = nk0Var.a.a(editorInfo);
                j3 j3Var = new j3((Object) nk0Var, (byte) 20);
                InputConnection i61Var = Build.VERSION.SDK_INT >= 34 ? new i61(rh1VarA, j3Var) : new h61(rh1VarA, j3Var);
                nk0Var.d.b(new WeakReference(i61Var));
                return i61Var;
            }
        }
        m42 m42Var = this.e0;
        if (!m42Var.d) {
            return null;
        }
        qj0 qj0Var = m42Var.h;
        d42 d42Var = m42Var.g;
        int i5 = qj0Var.e;
        boolean z = qj0Var.a;
        byte b = 6;
        if (i5 == 1) {
            i = z ? 6 : 0;
        } else if (i5 == 0) {
            i = 1;
        } else if (i5 == 2) {
            i = 2;
        } else if (i5 == 6) {
            i = 5;
        } else if (i5 == 5) {
            i = 7;
        } else if (i5 == 3) {
            i = 3;
        } else if (i5 == 4) {
            i = 4;
        } else {
            if (i5 != 7) {
                sb.y("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        int i6 = qj0Var.d;
        if (i6 != 1) {
            if (i6 == 2) {
                editorInfo.inputType = 1;
                i |= Integer.MIN_VALUE;
                editorInfo.imeOptions = i;
            } else if (i6 == 3) {
                editorInfo.inputType = 2;
                i2 = 2;
            } else if (i6 == 4) {
                editorInfo.inputType = 3;
                i2 = 3;
            } else if (i6 == 5) {
                i2 = 17;
                editorInfo.inputType = 17;
            } else if (i6 == 6) {
                i2 = 33;
                editorInfo.inputType = 33;
            } else if (i6 == 7) {
                i2 = 129;
                editorInfo.inputType = 129;
            } else if (i6 == 8) {
                i2 = 18;
                editorInfo.inputType = 18;
            } else {
                if (i6 != 9) {
                    sb.y("Invalid Keyboard Type");
                    return null;
                }
                i2 = 8194;
                editorInfo.inputType = 8194;
            }
            i3 = i2;
            if (!z && (i2 & 1) == 1) {
                i3 |= 131072;
                editorInfo.inputType = i3;
                if (i5 == 1) {
                    editorInfo.imeOptions = 1073741824 | i;
                }
            }
            if ((i3 & 1) == 1) {
                i4 = qj0Var.b;
                if (i4 == 1) {
                    i3 |= 4096;
                    editorInfo.inputType = i3;
                } else if (i4 == 2) {
                    i3 |= 8192;
                    editorInfo.inputType = i3;
                } else if (i4 == 3) {
                    i3 |= 16384;
                    editorInfo.inputType = i3;
                }
                if (qj0Var.c) {
                    editorInfo.inputType = 32768 | i3;
                }
            }
            long j = d42Var.b;
            int i7 = a52.c;
            editorInfo.initialSelStart = (int) (j >> 32);
            editorInfo.initialSelEnd = (int) (j & 4294967295L);
            editorInfo.setInitialSurroundingSubText(d42Var.a.d, 0);
            editorInfo.imeOptions |= 33554432;
            if (h30.c()) {
                h30.a().f(editorInfo);
            }
            qh1 qh1Var = new qh1(m42Var.g, new xo1(m42Var, b), m42Var.h.c);
            m42Var.i.add(new WeakReference(qh1Var));
            return qh1Var;
        }
        editorInfo.inputType = 1;
        i2 = 1;
        i3 = i2;
        if (!z) {
            i3 |= 131072;
            editorInfo.inputType = i3;
            if (i5 == 1) {
                editorInfo.imeOptions = 1073741824 | i;
            }
        }
        if ((i3 & 1) == 1) {
            i4 = qj0Var.b;
            if (i4 == 1) {
                i3 |= 4096;
                editorInfo.inputType = i3;
            } else if (i4 == 2) {
                i3 |= 8192;
                editorInfo.inputType = i3;
            } else if (i4 == 3) {
                i3 |= 16384;
                editorInfo.inputType = i3;
            }
            if (qj0Var.c) {
                editorInfo.inputType = 32768 | i3;
            }
        }
        long j2 = d42Var.b;
        int i8 = a52.c;
        editorInfo.initialSelStart = (int) (j2 >> 32);
        editorInfo.initialSelEnd = (int) (j2 & 4294967295L);
        editorInfo.setInitialSurroundingSubText(d42Var.a.d, 0);
        editorInfo.imeOptions |= 33554432;
        if (h30.c()) {
            h30.a().f(editorInfo);
        }
        qh1 qh1Var2 = new qh1(m42Var.g, new xo1(m42Var, b), m42Var.h.c);
        m42Var.i.add(new WeakReference(qh1Var2));
        return qh1Var2;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        l6 l6Var = this.q;
        l6Var.getClass();
        j6.a.b(l6Var, jArr, iArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xx1 xx1Var = getSnapshotObserver().a;
        l2 l2Var = xx1Var.g;
        if (l2Var != null) {
            l2Var.b();
        }
        xx1Var.a();
        q4 viewTreeOwners = getViewTreeOwners();
        dt0 lifecycle = viewTreeOwners != null ? viewTreeOwners.a.getLifecycle() : null;
        if (lifecycle == null) {
            d81.C("No lifecycle owner exists");
            throw null;
        }
        lifecycle.b(this.q);
        lifecycle.b(this);
        h4 h4Var = this.B;
        if (h4Var != null) {
            rd.a.b(h4Var);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.b0);
        getViewTreeObserver().removeOnScrollChangedListener(this.c0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.d0);
        x5.a.a(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        b bVar = (b) getFocusOwner();
        wa0 wa0Var = bVar.f;
        ya0 ya0Var = bVar.h;
        if (ya0Var.e) {
            a6.v(wa0Var, true);
            return;
        }
        try {
            ya0Var.e = true;
            a6.v(wa0Var, true);
        } finally {
            ya0Var.c();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.K.i(this.x0);
        this.I = null;
        L();
        if (this.G != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        fy0 fy0Var = this.K;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                o(getRoot());
            }
            long j = j(i);
            int i3 = (int) (j >>> 32);
            int i4 = (int) (j & 4294967295L);
            long j2 = j(i2);
            int i5 = (int) (4294967295L & j2);
            int iMin = Math.min((int) (j2 >>> 32), 262142);
            int iMin2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            int iMin3 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
            int iK = co0.K(iMin3 == Integer.MAX_VALUE ? iMin : iMin3);
            if (i4 != Integer.MAX_VALUE) {
                iMin2 = Math.min(iK, i4);
            }
            long jD = co0.d(Math.min(iK, i3), iMin2, iMin, iMin3);
            qr qrVar = this.I;
            if (qrVar == null) {
                this.I = new qr(jD);
                this.J = false;
            } else if (!qr.b(qrVar.a, jD)) {
                this.J = true;
            }
            fy0Var.p(jD);
            fy0Var.k();
            setMeasuredDimension(getRoot().C.r.d, getRoot().C.r.e);
            if (this.G != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().C.r.d, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().C.r.e, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        h4 h4Var;
        if (viewStructure == null || (h4Var = this.B) == null) {
            return;
        }
        sd sdVar = h4Var.b;
        int size = sdVar.a.size();
        pd pdVar = pd.a;
        int iA = pdVar.a(viewStructure, size);
        for (Map.Entry entry : sdVar.a.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            if (entry.getValue() != null) {
                sb.c();
                return;
            }
            ViewStructure viewStructureB = pdVar.b(viewStructure, iA);
            if (viewStructureB != null) {
                qd qdVar = qd.a;
                AutofillId autofillIdA = qdVar.a(viewStructure);
                autofillIdA.getClass();
                qdVar.g(viewStructureB, autofillIdA, iIntValue);
                pdVar.d(viewStructureB, iIntValue, h4Var.a.getContext().getPackageName(), null, null);
                qdVar.h(viewStructureB, 1);
                throw null;
            }
            iA++;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        bp0 bp0Var;
        if (this.e) {
            if (i != 0) {
                bp0Var = i != 1 ? null : bp0.Rtl;
            } else {
                bp0Var = bp0.Ltr;
            }
            if (bp0Var == null) {
                bp0Var = bp0.Ltr;
            }
            setLayoutDirection(bp0Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        bp1 bp1Var = this.A0;
        if (bp1Var != null) {
            bp1Var.a(this, getSemanticsOwner(), getCoroutineContext(), consumer);
        }
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        l6 l6Var = this.q;
        l6Var.getClass();
        j6.a.c(l6Var, longSparseArray);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zW;
        this.k.a.setValue(Boolean.valueOf(z));
        this.z0 = true;
        super.onWindowFocusChanged(z);
        if (!z || getShowLayoutBounds() == (zW = d81.w())) {
            return;
        }
        setShowLayoutBounds(zW);
        n(getRoot());
    }

    public final boolean q(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean r(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.q0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (((b) getFocusOwner()).f.I0().a()) {
            return super.requestFocus(i, rect);
        }
        y90 y90VarR = z72.R(i);
        int i2 = y90VarR != null ? y90VarR.a : 7;
        Boolean boolC = ((b) getFocusOwner()).c(i2, rect != null ? new uh1(rect.left, rect.top, rect.right, rect.bottom) : null, new a5(i2));
        if (boolC != null) {
            return boolC.booleanValue();
        }
        return false;
    }

    public final void s(float[] fArr) {
        E();
        ay0.g(fArr, this.P);
        float fD = y61.d(this.T);
        float fE = y61.e(this.T);
        float[] fArr2 = this.O;
        ay0.d(fArr2);
        ay0.h(fArr2, fD, fE);
        float fY = a6.y(fArr2, 0, fArr, 0);
        float fY2 = a6.y(fArr2, 0, fArr, 1);
        float fY3 = a6.y(fArr2, 0, fArr, 2);
        float fY4 = a6.y(fArr2, 0, fArr, 3);
        float fY5 = a6.y(fArr2, 1, fArr, 0);
        float fY6 = a6.y(fArr2, 1, fArr, 1);
        float fY7 = a6.y(fArr2, 1, fArr, 2);
        float fY8 = a6.y(fArr2, 1, fArr, 3);
        float fY9 = a6.y(fArr2, 2, fArr, 0);
        float fY10 = a6.y(fArr2, 2, fArr, 1);
        float fY11 = a6.y(fArr2, 2, fArr, 2);
        float fY12 = a6.y(fArr2, 2, fArr, 3);
        float fY13 = a6.y(fArr2, 3, fArr, 0);
        float fY14 = a6.y(fArr2, 3, fArr, 1);
        float fY15 = a6.y(fArr2, 3, fArr, 2);
        float fY16 = a6.y(fArr2, 3, fArr, 3);
        fArr[0] = fY;
        fArr[1] = fY2;
        fArr[2] = fY3;
        fArr[3] = fY4;
        fArr[4] = fY5;
        fArr[5] = fY6;
        fArr[6] = fY7;
        fArr[7] = fY8;
        fArr[8] = fY9;
        fArr[9] = fY10;
        fArr[10] = fY11;
        fArr[11] = fY12;
        fArr[12] = fY13;
        fArr[13] = fY14;
        fArr[14] = fY15;
        fArr[15] = fY16;
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.p.h = j;
    }

    public final void setConfigurationChangeObserver(le0 le0Var) {
        this.A = le0Var;
    }

    public final void setContentCaptureManager$ui_release(l6 l6Var) {
        this.q = l6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v9 */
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
    /* JADX WARN: Type inference failed for: r9v5 */
    public void setCoroutineContext(wt wtVar) {
        int i;
        int i2;
        this.i = wtVar;
        q01 q01Var = (q01) getRoot().B.f;
        if (q01Var instanceof i12) {
            ((i12) q01Var).J0();
        }
        q01 q01Var2 = q01Var.d;
        if (!q01Var2.p) {
            d81.B("visitSubtree called on an unattached node");
            throw null;
        }
        q01 q01Var3 = q01Var2.i;
        qp0 qp0VarZ = co0.Z(q01Var);
        int[] iArrCopyOf = new int[16];
        p21[] p21VarArr = new p21[16];
        int i3 = 0;
        while (qp0VarZ != null) {
            if (q01Var3 == null) {
                q01Var3 = (q01) qp0VarZ.B.f;
            }
            if ((q01Var3.g & 16) != 0) {
                while (q01Var3 != null) {
                    if ((q01Var3.f & 16) != 0) {
                        ?? P = q01Var3;
                        ?? p21Var = 0;
                        while (P != 0) {
                            if (P instanceof te1) {
                                te1 te1Var = (te1) P;
                                if (te1Var instanceof i12) {
                                    ((i12) te1Var).J0();
                                }
                            } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                                q01 q01Var4 = ((oy) P).r;
                                int i4 = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var4 != null) {
                                    if ((q01Var4.f & 16) != 0) {
                                        i4++;
                                        p21Var = p21Var;
                                        if (i4 == 1) {
                                            P = q01Var4;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = 0;
                                            }
                                            p21Var.b(q01Var4);
                                        }
                                    }
                                    q01Var4 = q01Var4.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i4 == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                    q01Var3 = q01Var3.i;
                }
            }
            p21 p21VarV = qp0VarZ.v();
            if (!p21VarV.k()) {
                if (i3 >= iArrCopyOf.length) {
                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                    p21VarArr = (p21[]) Arrays.copyOf(p21VarArr, p21VarArr.length * 2);
                }
                iArrCopyOf[i3] = p21VarV.f - 1;
                p21VarArr[i3] = p21VarV;
                i3++;
            }
            if (i3 <= 0 || (i2 = iArrCopyOf[(i = i3 - 1)]) < 0) {
                qp0VarZ = null;
            } else {
                if (i3 <= 0) {
                    sb.y("Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()");
                    return;
                }
                p21 p21Var2 = p21VarArr[i];
                p21Var2.getClass();
                if (i2 > 0) {
                    iArrCopyOf[i] = iArrCopyOf[i] - 1;
                } else if (i2 == 0) {
                    p21VarArr[i] = null;
                    i3--;
                }
                qp0VarZ = (qp0) p21Var2.d[i2];
            }
            q01Var3 = null;
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.R = j;
    }

    public final void setOnViewTreeOwnersAvailable(le0 le0Var) {
        q4 viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            le0Var.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.a0 = le0Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.F = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final long t(long j) {
        E();
        long jB = ay0.b(j, this.P);
        return sx0.a(y61.d(this.T) + y61.d(jB), y61.e(this.T) + y61.e(jB));
    }

    public final void u(boolean z) {
        b5 b5Var;
        fy0 fy0Var = this.K;
        if (fy0Var.b.I() || ((p21) fy0Var.e.e).l()) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    b5Var = this.x0;
                } finally {
                    Trace.endSection();
                }
            } else {
                b5Var = null;
            }
            if (fy0Var.i(b5Var)) {
                requestLayout();
            }
            fy0Var.a(false);
            if (this.x) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.x = false;
            }
        }
    }

    public final void v(qp0 qp0Var, long j) {
        fy0 fy0Var = this.K;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            fy0Var.j(qp0Var, j);
            if (!fy0Var.b.I()) {
                fy0Var.a(false);
                if (this.x) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.x = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void w(ka1 ka1Var, boolean z) {
        boolean z2 = this.w;
        ArrayList arrayList = this.u;
        if (!z) {
            if (z2) {
                return;
            }
            arrayList.remove(ka1Var);
            ArrayList arrayList2 = this.v;
            if (arrayList2 != null) {
                arrayList2.remove(ka1Var);
                return;
            }
            return;
        }
        if (!z2) {
            arrayList.add(ka1Var);
            return;
        }
        ArrayList arrayList3 = this.v;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            this.v = arrayList3;
        }
        arrayList3.add(ka1Var);
    }

    public final void x() {
        p21 p21Var;
        Object[] objArr;
        if (this.C) {
            xx1 xx1Var = getSnapshotObserver().a;
            synchronized (xx1Var.f) {
                try {
                    p21 p21Var2 = xx1Var.f;
                    int i = p21Var2.f;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = p21Var2.d;
                        if (i2 >= i) {
                            break;
                        }
                        wx1 wx1Var = (wx1) objArr[i2];
                        wx1Var.e();
                        if (!(wx1Var.f.e != 0)) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = p21Var2.d;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    p21Var2.f = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.C = false;
        }
        ca caVar = this.G;
        if (caVar != null) {
            h(caVar);
        }
        while (this.t0.l()) {
            int i5 = this.t0.f;
            int i6 = 0;
            while (true) {
                p21Var = this.t0;
                if (i6 < i5) {
                    Object[] objArr3 = p21Var.d;
                    ke0 ke0Var = (ke0) objArr3[i6];
                    objArr3[i6] = null;
                    if (ke0Var != null) {
                        ke0Var.invoke();
                    }
                    i6++;
                }
            }
            p21Var.o(0, i5);
        }
    }

    public final uh1 y() {
        if (isFocused()) {
            wa0 wa0VarR = sf.r(((b) getFocusOwner()).f);
            if (wa0VarR != null) {
                return sf.u(wa0VarR);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return z72.o(viewFindFocus);
        }
        return null;
    }

    public final void z(qp0 qp0Var) {
        t5 t5Var = this.p;
        t5Var.y = true;
        if (t5Var.q()) {
            t5Var.s(qp0Var);
        }
        l6 l6Var = this.q;
        l6Var.j = true;
        if (l6Var.e() && l6Var.k.add(qp0Var)) {
            l6Var.l.o(u82.a);
        }
    }

    /* JADX INFO: renamed from: getAccessibilityManager, reason: merged with bridge method [inline-methods] */
    public f4 m35getAccessibilityManager() {
        return this.r;
    }

    public m4 getClipboardManager() {
        return this.D;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
