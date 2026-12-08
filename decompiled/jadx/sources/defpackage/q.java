package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.rtxon.cockpit.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class q extends ViewGroup {
    public WeakReference d;
    public IBinder e;
    public md2 f;
    public lq g;
    public ce h;
    public boolean i;
    public boolean j;
    public boolean k;

    public q(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        j5 j5Var = new j5(this, (byte) 2);
        addOnAttachStateChangeListener(j5Var);
        rd1 rd1Var = new rd1((byte) 17);
        yx0.o(this).a.add(rd1Var);
        this.h = new ce(this, j5Var, rd1Var, (byte) 9);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(lq lqVar) {
        if (this.g != lqVar) {
            this.g = lqVar;
            if (lqVar != null) {
                this.d = null;
            }
            md2 md2Var = this.f;
            if (md2Var != null) {
                md2Var.a();
                this.f = null;
                if (isAttachedToWindow()) {
                    e();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.e != iBinder) {
            this.e = iBinder;
            this.d = null;
        }
    }

    public abstract void a(int i, jq jqVar);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (this.j) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void c() {
        if (this.g != null || isAttachedToWindow()) {
            e();
        } else {
            sb.y("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void d() {
        md2 md2Var = this.f;
        if (md2Var != null) {
            md2Var.a();
        }
        this.f = null;
        requestLayout();
    }

    public final void e() {
        if (this.f == null) {
            boolean z = false;
            byte b = 0;
            try {
                this.j = true;
                this.f = pd2.a(this, h(), new cp(-656146368, true, new p(this, b == true ? 1 : 0)));
            } finally {
                this.j = false;
            }
        }
    }

    public void f(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void g(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    public final boolean getHasComposition() {
        return this.f != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.i;
    }

    public final lq h() {
        ph1 ph1Var;
        wt wtVar;
        k9 k9Var;
        lq lqVarB = this.g;
        if (lqVarB == null) {
            lqVarB = gd2.b(this);
            if (lqVarB == null) {
                for (ViewParent parent = getParent(); lqVarB == null && (parent instanceof View); parent = parent.getParent()) {
                    lqVarB = gd2.b((View) parent);
                }
            }
            boolean z = false;
            if (lqVarB != null) {
                lq lqVar = (!(lqVarB instanceof ph1) || ((lh1) ((ph1) lqVarB).r.getValue()).compareTo(lh1.ShuttingDown) > 0) ? lqVarB : null;
                if (lqVar != null) {
                    this.d = new WeakReference(lqVar);
                }
            } else {
                lqVarB = null;
            }
            if (lqVarB == null) {
                WeakReference weakReference = this.d;
                if (weakReference == null || (lqVarB = (lq) weakReference.get()) == null || ((lqVarB instanceof ph1) && ((lh1) ((ph1) lqVarB).r.getValue()).compareTo(lh1.ShuttingDown) <= 0)) {
                    lqVarB = null;
                }
                if (lqVarB == null) {
                    if (!isAttachedToWindow()) {
                        d81.B("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                        throw null;
                    }
                    View view = this;
                    Object parent2 = getParent();
                    while (parent2 instanceof View) {
                        View view2 = (View) parent2;
                        if (view2.getId() == 16908290) {
                            break;
                        }
                        view = view2;
                        parent2 = view2.getParent();
                    }
                    lq lqVarB2 = gd2.b(view);
                    if (lqVarB2 == null) {
                        ((bd2) cd2.a.get()).getClass();
                        wt wtVar2 = v30.d;
                        n12 n12Var = i9.p;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            wtVar = (wt) i9.p.getValue();
                        } else {
                            wtVar = (wt) i9.q.get();
                            if (wtVar == null) {
                                sb.y("no AndroidUiDispatcher for this thread");
                                return null;
                            }
                        }
                        wt wtVarL = wtVar.l(wtVar2);
                        y01 y01Var = (y01) wtVarL.m(y1.I);
                        if (y01Var != null) {
                            k9Var = new k9(y01Var);
                            so0 so0Var = (so0) k9Var.f;
                            synchronized (so0Var.a) {
                                so0Var.d = false;
                            }
                        } else {
                            k9Var = null;
                        }
                        zh1 zh1Var = new zh1();
                        wt a11Var = (z01) wtVarL.m(y1.J);
                        if (a11Var == null) {
                            a11Var = new a11();
                            zh1Var.d = a11Var;
                        }
                        if (k9Var != null) {
                            wtVar2 = k9Var;
                        }
                        wt wtVarL2 = wtVarL.l(wtVar2).l(a11Var);
                        ph1Var = new ph1(wtVarL2);
                        synchronized (ph1Var.b) {
                            ph1Var.q = true;
                        }
                        ts tsVarD = zx0.d(wtVarL2);
                        jt0 jt0VarM = az0.m(view);
                        dt0 lifecycle = jt0VarM != null ? jt0VarM.getLifecycle() : null;
                        if (lifecycle == null) {
                            d81.C("ViewTreeLifecycleOwner not found from " + view);
                            throw null;
                        }
                        view.addOnAttachStateChangeListener(new ad0(view, ph1Var));
                        lifecycle.a(new ed2(tsVarD, k9Var, ph1Var, zh1Var, view));
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, ph1Var);
                        qf0 qf0Var = qf0.d;
                        Handler handler = view.getHandler();
                        int i = og0.a;
                        view.addOnAttachStateChangeListener(new j5(bx.w(qf0Var, new ng0(handler, "windowRecomposer cleanup", false).i, null, new h(ph1Var, view, z ? 1 : 0, (byte) 27), 2), (byte) 3));
                    } else {
                        if (!(lqVarB2 instanceof ph1)) {
                            sb.y("root viewTreeParentCompositionContext is not a Recomposer");
                            return null;
                        }
                        ph1Var = (ph1) lqVarB2;
                    }
                    ph1 ph1Var2 = ((lh1) ph1Var.r.getValue()).compareTo(lh1.ShuttingDown) > 0 ? ph1Var : null;
                    if (ph1Var2 != null) {
                        this.d = new WeakReference(ph1Var2);
                    }
                    return ph1Var;
                }
            }
        }
        return lqVarB;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.k || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            e();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        f(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        e();
        g(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        childAt.setLayoutDirection(i);
    }

    public final void setParentCompositionContext(lq lqVar) {
        setParentContext(lqVar);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.i = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((f5) ((la1) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.k = true;
    }

    public final void setViewCompositionStrategy(db2 db2Var) {
        ce ceVar = this.h;
        if (ceVar != null) {
            ceVar.invoke();
        }
        ((by0) db2Var).getClass();
        j5 j5Var = new j5(this, (byte) 2);
        addOnAttachStateChangeListener(j5Var);
        rd1 rd1Var = new rd1((byte) 17);
        yx0.o(this).a.add(rd1Var);
        this.h = new ce(this, j5Var, rd1Var, (byte) 9);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        b();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        b();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        b();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, i, layoutParams);
    }
}
