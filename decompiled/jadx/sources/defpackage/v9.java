package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.input.nestedscroll.a;
import com.rtxon.cockpit.R;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class v9 extends ViewGroup implements up, ta1 {
    public final f51 d;
    public final View e;
    public final la1 f;
    public ke0 g;
    public boolean h;
    public ke0 i;
    public ke0 j;
    public r01 k;
    public le0 l;
    public zy m;
    public le0 n;
    public jt0 o;
    public yn1 p;
    public final u9 q;
    public final u9 r;
    public le0 s;
    public final int[] t;
    public int u;
    public int v;
    public final rr w;
    public boolean x;
    public final qp0 y;

    public v9(Context context, hq hqVar, int i, f51 f51Var, View view, la1 la1Var) {
        super(context);
        this.d = f51Var;
        this.e = view;
        this.f = la1Var;
        LinkedHashMap linkedHashMap = gd2.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, hqVar);
        byte b = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        this.g = i2.t;
        this.i = i2.s;
        this.j = i2.r;
        o01 o01Var = o01.a;
        this.k = o01Var;
        this.m = z72.e();
        fb2 fb2Var = (fb2) this;
        byte b2 = 1;
        this.q = new u9(fb2Var, b2);
        this.r = new u9(fb2Var, b);
        byte b3 = 2;
        this.t = new int[2];
        this.u = Integer.MIN_VALUE;
        this.v = Integer.MIN_VALUE;
        this.w = new rr((byte) 18);
        byte b4 = 3;
        qp0 qp0Var = new qp0(3);
        qp0Var.m = fb2Var;
        r01 r01VarA = or1.a(a.a(o01Var, bx.a, f51Var), true, h1.q);
        we1 we1Var = new we1();
        we1Var.a = new p9(fb2Var, b2);
        fj1 fj1Var = new fj1();
        fj1 fj1Var2 = we1Var.b;
        if (fj1Var2 != null) {
            fj1Var2.d = null;
        }
        we1Var.b = fj1Var;
        fj1Var.d = we1Var;
        setOnRequestDisallowInterceptTouchEvent$ui_release(fj1Var);
        r01 r01VarD = androidx.compose.ui.layout.a.d(androidx.compose.ui.draw.a.a(r01VarA.j(we1Var), new r9(fb2Var, qp0Var, fb2Var)), new o9(fb2Var, qp0Var, b3));
        qp0Var.Z(this.k.j(r01VarD));
        this.l = new e6(qp0Var, r01VarD, (byte) 7);
        qp0Var.W(this.m);
        this.n = new j3(qp0Var, b4);
        qp0Var.I = new o9(fb2Var, qp0Var, b);
        qp0Var.J = new p9(fb2Var, b);
        qp0Var.Y(new q9(fb2Var, qp0Var));
        this.y = qp0Var;
    }

    public static int e(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(gw0.i(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ua1 getSnapshotObserver() {
        if (isAttachedToWindow()) {
            return ((f5) this.f).getSnapshotObserver();
        }
        d81.B("Expected AndroidViewHolder to be attached when observing reads.");
        throw null;
    }

    @Override // defpackage.up
    public final void a() {
        View view = this.e;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.i.invoke();
        }
    }

    @Override // defpackage.up
    public final void b() {
        this.j.invoke();
    }

    @Override // defpackage.up
    public final void c() {
        this.i.invoke();
        removeAllViewsInLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.t;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final zy getDensity() {
        return this.m;
    }

    public final View getInteropView() {
        return this.e;
    }

    public final qp0 getLayoutNode() {
        return this.y;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.e.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final jt0 getLifecycleOwner() {
        return this.o;
    }

    public final r01 getModifier() {
        return this.k;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.w.getClass();
        return 0;
    }

    public final le0 getOnDensityChanged$ui_release() {
        return this.n;
    }

    public final le0 getOnModifierChanged$ui_release() {
        return this.l;
    }

    public final le0 getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.s;
    }

    public final ke0 getRelease() {
        return this.j;
    }

    public final ke0 getReset() {
        return this.i;
    }

    public final yn1 getSavedStateRegistryOwner() {
        return this.p;
    }

    public final ke0 getUpdate() {
        return this.g;
    }

    public final View getView() {
        return this.e;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.x) {
            this.y.y();
            return null;
        }
        this.e.postOnAnimation(new d5(this.r, (byte) 1));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.e.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.q.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.x) {
            this.y.y();
        } else {
            this.e.postOnAnimation(new d5(this.r, (byte) 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[Catch: all -> 0x0099, LOOP:1: B:14:0x0035->B:25:0x007b, LOOP_END, TryCatch #0 {all -> 0x0099, blocks: (B:4:0x000e, B:8:0x0018, B:26:0x0080, B:31:0x008b, B:36:0x009b, B:33:0x0090, B:11:0x0029, B:14:0x0035, B:16:0x004a, B:18:0x0056, B:20:0x0060, B:22:0x0070, B:25:0x007b, B:37:0x009f), top: B:42:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0080 A[EDGE_INSN: B:49:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x0035->B:25:0x007b], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        xx1 xx1Var = getSnapshotObserver().a;
        synchronized (xx1Var.f) {
            try {
                p21 p21Var = xx1Var.f;
                int i2 = p21Var.f;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = p21Var.d;
                    if (i3 < i2) {
                        wx1 wx1Var = (wx1) objArr[i3];
                        x11 x11Var = (x11) wx1Var.f.g(this);
                        if (x11Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = x11Var.b;
                            int[] iArr = x11Var.c;
                            long[] jArr = x11Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                wx1Var.d(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!(wx1Var.f.e != 0)) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = p21Var.d;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        Arrays.fill(objArr, i11, i2, (Object) null);
                        p21Var.f = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.e.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.e;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.u = i;
        this.v = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.e.isNestedScrollingEnabled()) {
            return false;
        }
        bx.w(this.d.c(), null, null, new s9(z, this, sx0.c(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.e.isNestedScrollingEnabled()) {
            return false;
        }
        bx.w(this.d.c(), null, null, new t9(this, sx0.c(f * (-1.0f), f2 * (-1.0f)), null, (byte) 0), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        le0 le0Var = this.s;
        if (le0Var != null) {
            le0Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(zy zyVar) {
        if (zyVar != this.m) {
            this.m = zyVar;
            le0 le0Var = this.n;
            if (le0Var != null) {
                le0Var.invoke(zyVar);
            }
        }
    }

    public final void setLifecycleOwner(jt0 jt0Var) {
        if (jt0Var != this.o) {
            this.o = jt0Var;
            setTag(R.id.view_tree_lifecycle_owner, jt0Var);
        }
    }

    public final void setModifier(r01 r01Var) {
        if (r01Var != this.k) {
            this.k = r01Var;
            le0 le0Var = this.l;
            if (le0Var != null) {
                le0Var.invoke(r01Var);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(le0 le0Var) {
        this.n = le0Var;
    }

    public final void setOnModifierChanged$ui_release(le0 le0Var) {
        this.l = le0Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(le0 le0Var) {
        this.s = le0Var;
    }

    public final void setRelease(ke0 ke0Var) {
        this.j = ke0Var;
    }

    public final void setReset(ke0 ke0Var) {
        this.i = ke0Var;
    }

    public final void setSavedStateRegistryOwner(yn1 yn1Var) {
        if (yn1Var != this.p) {
            this.p = yn1Var;
            setTag(R.id.view_tree_saved_state_registry_owner, yn1Var);
        }
    }

    public final void setUpdate(ke0 ke0Var) {
        this.g = ke0Var;
        this.h = true;
        this.q.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.ta1
    public final boolean z() {
        return isAttachedToWindow();
    }
}
