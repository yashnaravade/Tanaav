package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xc0 extends FrameLayout {
    public final ArrayList d;
    public final ArrayList e;
    public View.OnApplyWindowInsetsListener f;
    public boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc0(Context context, AttributeSet attributeSet, md0 md0Var) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.g = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qg1.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        pc0 pc0VarC = md0Var.C(id);
        if (classAttribute != null && pc0VarC == null) {
            if (id == -1) {
                sb.y(q1.m("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            gd0 gd0VarH = md0Var.H();
            context.getClassLoader();
            pc0 pc0VarInstantiate = pc0.instantiate(gd0VarH.a.v.e, classAttribute, null);
            pc0VarInstantiate.getClass();
            pc0VarInstantiate.mFragmentId = id;
            pc0VarInstantiate.mContainerId = id;
            pc0VarInstantiate.mTag = string;
            pc0VarInstantiate.mFragmentManager = md0Var;
            pc0VarInstantiate.mHost = md0Var.v;
            pc0VarInstantiate.onInflate(context, attributeSet, (Bundle) null);
            zd zdVar = new zd(md0Var);
            zdVar.o = true;
            pc0VarInstantiate.mContainer = this;
            pc0VarInstantiate.mInDynamicContainer = true;
            zdVar.c(getId(), pc0VarInstantiate, string);
            if (zdVar.g) {
                sb.y("This transaction is already being added to the back stack");
                throw null;
            }
            zdVar.q.A(zdVar, true);
        }
        ArrayList arrayListL = md0Var.c.l();
        int size = arrayListL.size();
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            vd0 vd0Var = (vd0) obj;
            pc0 pc0Var = vd0Var.c;
            if (pc0Var.mContainerId == getId() && (view = pc0Var.mView) != null && view.getParent() == null) {
                pc0Var.mContainer = this;
                vd0Var.a();
                vd0Var.i();
            }
        }
    }

    public final void a(View view) {
        if (this.e.contains(view)) {
            this.d.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof pc0 ? (pc0) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            rd1.g("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        xc2 xc2VarB;
        windowInsets.getClass();
        xc2 xc2VarB2 = xc2.b(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            xc2VarB = xc2.b(null, windowInsetsOnApplyWindowInsets);
        } else {
            WeakHashMap weakHashMap = za2.a;
            WindowInsets windowInsetsA = xc2VarB2.a();
            if (windowInsetsA != null) {
                WindowInsets windowInsetsB = ta2.b(this, windowInsetsA);
                if (!windowInsetsB.equals(windowInsetsA)) {
                    xc2VarB2 = xc2.b(this, windowInsetsB);
                }
            }
            xc2VarB = xc2VarB2;
        }
        if (!xc2VarB.a.j()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                WeakHashMap weakHashMap2 = za2.a;
                WindowInsets windowInsetsA2 = xc2VarB.a();
                if (windowInsetsA2 != null) {
                    WindowInsets windowInsetsA3 = ta2.a(childAt, windowInsetsA2);
                    if (!windowInsetsA3.equals(windowInsetsA2)) {
                        xc2.b(childAt, windowInsetsA3);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.g) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.g) {
            ArrayList arrayList = this.d;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.e.remove(view);
        if (this.d.remove(view)) {
            this.g = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends pc0> F getFragment() {
        pc0 pc0Var;
        uc0 uc0Var;
        md0 supportFragmentManager;
        View view = this;
        while (true) {
            if (view == null) {
                pc0Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            pc0Var = tag instanceof pc0 ? (pc0) tag : null;
            if (pc0Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (pc0Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    uc0Var = null;
                    break;
                }
                if (context instanceof uc0) {
                    uc0Var = (uc0) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (uc0Var == null) {
                sb.l("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            supportFragmentManager = uc0Var.getSupportFragmentManager();
        } else {
            if (!pc0Var.isAdded()) {
                throw new IllegalStateException("The Fragment " + pc0Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = pc0Var.getChildFragmentManager();
        }
        return (F) supportFragmentManager.C(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.g = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.f = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.e.add(view);
        }
        super.startViewTransition(view);
    }
}
