package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.rtxon.cockpit.R;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class bf1 extends q {
    public Object A;
    public final qb1 B;
    public boolean C;
    public final int[] D;
    public ke0 l;
    public df1 m;
    public String n;
    public final View o;
    public final rr p;
    public final WindowManager q;
    public final WindowManager.LayoutParams r;
    public cf1 s;
    public bp0 t;
    public final qb1 u;
    public final qb1 v;
    public fl0 w;
    public final ez x;
    public final Rect y;
    public final xx1 z;

    public bf1(ke0 ke0Var, df1 df1Var, String str, View view, zy zyVar, cf1 cf1Var, UUID uuid) {
        byte b = 25;
        rr rrVar = new rr(b);
        super(view.getContext());
        this.l = ke0Var;
        this.m = df1Var;
        this.n = str;
        this.o = view;
        this.p = rrVar;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.q = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        df1 df1Var2 = this.m;
        boolean zB = n8.b(view);
        boolean z = df1Var2.b;
        int i = df1Var2.a;
        if (z && zB) {
            i |= 8192;
        } else if (z && !zB) {
            i &= -8193;
        }
        layoutParams.flags = i;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.r = layoutParams;
        this.s = cf1Var;
        this.t = bp0.Ltr;
        wo1 wo1Var = wo1.l;
        this.u = by0.s(null, wo1Var);
        this.v = by0.s(null, wo1Var);
        this.x = sx1.b(new g(this, b));
        this.y = new Rect();
        this.z = new xx1(new j8(this, (byte) 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, az0.m(view));
        setTag(R.id.view_tree_view_model_store_owner, fz0.h(view));
        setTag(R.id.view_tree_saved_state_registry_owner, dz0.r(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(zyVar.y(8.0f));
        setOutlineProvider(new qz((byte) 2));
        this.B = by0.s(ep.a, wo1Var);
        this.D = new int[2];
    }

    private final pe0 getContent() {
        return (pe0) this.B.getValue();
    }

    private final int getDisplayHeight() {
        return Math.round(getContext().getResources().getConfiguration().screenHeightDp * getContext().getResources().getDisplayMetrics().density);
    }

    private final int getDisplayWidth() {
        return Math.round(getContext().getResources().getConfiguration().screenWidthDp * getContext().getResources().getDisplayMetrics().density);
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ap0 getParentLayoutCoordinates() {
        return (ap0) this.v.getValue();
    }

    private final void setContent(pe0 pe0Var) {
        this.B.setValue(pe0Var);
    }

    private final void setParentLayoutCoordinates(ap0 ap0Var) {
        this.v.setValue(ap0Var);
    }

    @Override // defpackage.q
    public final void a(int i, jq jqVar) {
        jqVar.S(-857613600);
        if ((((jqVar.i(this) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            getContent().invoke(jqVar, 0);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(this, i, (byte) 15);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        KeyEvent.DispatcherState keyDispatcherState;
        if (keyEvent.getKeyCode() == 4 && this.m.c) {
            if (getKeyDispatcherState() == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                if (keyDispatcherState2 != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && (keyDispatcherState = getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                ke0 ke0Var = this.l;
                if (ke0Var != null) {
                    ke0Var.invoke();
                }
            }
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.q
    public final void f(boolean z, int i, int i2, int i3, int i4) {
        super.f(z, i, i2, i3, i4);
        this.m.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.r;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.p.getClass();
        this.q.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.q
    public final void g(int i, int i2) {
        this.m.getClass();
        super.g(View.MeasureSpec.makeMeasureSpec(getDisplayWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(getDisplayHeight(), Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.r;
    }

    public final bp0 getParentLayoutDirection() {
        return this.t;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final il0 m32getPopupContentSizebOM6tXw() {
        return (il0) this.u.getValue();
    }

    public final cf1 getPositionProvider() {
        return this.s;
    }

    @Override // defpackage.q
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.C;
    }

    public q getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.n;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    public final void j(lq lqVar, pe0 pe0Var) {
        setParentCompositionContext(lqVar);
        setContent(pe0Var);
        this.C = true;
    }

    public final void k(ke0 ke0Var, df1 df1Var, String str, bp0 bp0Var) {
        this.l = ke0Var;
        this.n = str;
        if (!bx.f(this.m, df1Var)) {
            this.m = df1Var;
            boolean zB = n8.b(this.o);
            boolean z = df1Var.b;
            int i = df1Var.a;
            if (z && zB) {
                i |= 8192;
            } else if (z && !zB) {
                i &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.r;
            layoutParams.flags = i;
            this.p.getClass();
            this.q.updateViewLayout(this, layoutParams);
        }
        int i2 = ze1.a[bp0Var.ordinal()];
        int i3 = 1;
        if (i2 == 1) {
            i3 = 0;
        } else if (i2 != 2) {
            sb.r();
            return;
        }
        super.setLayoutDirection(i3);
    }

    public final void l() {
        ap0 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.t()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jO = parentLayoutCoordinates.O();
            long jG = parentLayoutCoordinates.g(0L);
            long jF = xm.f(Math.round(y61.d(jG)), Math.round(y61.e(jG)));
            int i = (int) (jF >> 32);
            int i2 = (int) (jF & 4294967295L);
            fl0 fl0Var = new fl0(i, i2, ((int) (jO >> 32)) + i, ((int) (jO & 4294967295L)) + i2);
            if (fl0Var.equals(this.w)) {
                return;
            }
            this.w = fl0Var;
            n();
        }
    }

    public final void m(ap0 ap0Var) {
        setParentLayoutCoordinates(ap0Var);
        l();
    }

    public final void n() {
        il0 il0VarM32getPopupContentSizebOM6tXw;
        fl0 fl0Var = this.w;
        if (fl0Var == null || (il0VarM32getPopupContentSizebOM6tXw = m32getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = il0VarM32getPopupContentSizebOM6tXw.a;
        rr rrVar = this.p;
        rrVar.getClass();
        View view = this.o;
        Rect rect = this.y;
        view.getWindowVisibleDisplayFrame(rect);
        long jI = yl0.i(rect.right - rect.left, rect.bottom - rect.top);
        yh1 yh1Var = new yh1();
        yh1Var.d = 0L;
        this.z.c(this, n51.p, new af1(yh1Var, this, fl0Var, jI, j));
        long j2 = yh1Var.d;
        WindowManager.LayoutParams layoutParams = this.r;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        if (this.m.e) {
            rrVar.getClass();
            setSystemGestureExclusionRects(xm.N(new Rect(0, 0, (int) (jI >> 32), (int) (jI & 4294967295L))));
        }
        rrVar.getClass();
        this.q.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.q, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.z.d();
        if (!this.m.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        Object objA = this.A;
        if (objA == null) {
            objA = dc.a(this.l);
            this.A = objA;
        }
        dc.b(this, objA);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xx1 xx1Var = this.z;
        l2 l2Var = xx1Var.g;
        if (l2Var != null) {
            l2Var.b();
        }
        xx1Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            dc.c(this, this.A);
        }
        this.A = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.m.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            ke0 ke0Var = this.l;
            if (ke0Var != null) {
                ke0Var.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            ke0 ke0Var2 = this.l;
            if (ke0Var2 != null) {
                ke0Var2.invoke();
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(bp0 bp0Var) {
        this.t = bp0Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m33setPopupContentSizefhxjrPA(il0 il0Var) {
        this.u.setValue(il0Var);
    }

    public final void setPositionProvider(cf1 cf1Var) {
        this.s = cf1Var;
    }

    public final void setTestTag(String str) {
        this.n = str;
    }
}
