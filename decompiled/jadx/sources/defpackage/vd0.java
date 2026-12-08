package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vd0 {
    public final mk0 a;
    public final wd0 b;
    public final pc0 c;
    public boolean d = false;
    public int e = -1;

    public vd0(mk0 mk0Var, wd0 wd0Var, ClassLoader classLoader, gd0 gd0Var, Bundle bundle) {
        this.a = mk0Var;
        this.b = wd0Var;
        td0 td0Var = (td0) bundle.getParcelable("state");
        pc0 pc0VarInstantiate = pc0.instantiate(gd0Var.a.v.e, td0Var.d, null);
        pc0VarInstantiate.mWho = td0Var.e;
        pc0VarInstantiate.mFromLayout = td0Var.f;
        pc0VarInstantiate.mInDynamicContainer = td0Var.g;
        pc0VarInstantiate.mRestored = true;
        pc0VarInstantiate.mFragmentId = td0Var.h;
        pc0VarInstantiate.mContainerId = td0Var.i;
        pc0VarInstantiate.mTag = td0Var.j;
        pc0VarInstantiate.mRetainInstance = td0Var.k;
        pc0VarInstantiate.mRemoving = td0Var.l;
        pc0VarInstantiate.mDetached = td0Var.m;
        pc0VarInstantiate.mHidden = td0Var.n;
        pc0VarInstantiate.mMaxState = ct0.values()[td0Var.o];
        pc0VarInstantiate.mTargetWho = td0Var.p;
        pc0VarInstantiate.mTargetRequestCode = td0Var.q;
        pc0VarInstantiate.mUserVisibleHint = td0Var.r;
        this.c = pc0VarInstantiate;
        pc0VarInstantiate.mSavedFragmentState = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        pc0VarInstantiate.setArguments(bundle2);
        if (md0.J(2)) {
            Objects.toString(pc0VarInstantiate);
        }
    }

    public final void a() {
        pc0 pc0Var;
        View view;
        View view2;
        pc0 pc0Var2 = this.c;
        View view3 = pc0Var2.mContainer;
        while (true) {
            pc0Var = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            pc0 pc0Var3 = tag instanceof pc0 ? (pc0) tag : null;
            if (pc0Var3 != null) {
                pc0Var = pc0Var3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        pc0 parentFragment = pc0Var2.getParentFragment();
        if (pc0Var != null && !pc0Var.equals(parentFragment)) {
            int i = pc0Var2.mContainerId;
            xd0 xd0Var = yd0.a;
            yd0.b(new sd0(pc0Var2, "Attempting to nest fragment " + pc0Var2 + " within the view of parent fragment " + pc0Var + " via container with ID " + i + " without using parent's childFragmentManager"));
            yd0.a(pc0Var2).getClass();
        }
        ArrayList arrayList = (ArrayList) this.b.a;
        ViewGroup viewGroup = pc0Var2.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(pc0Var2);
            for (int i2 = iIndexOf - 1; i2 >= 0; i2--) {
                pc0 pc0Var4 = (pc0) arrayList.get(i2);
                if (pc0Var4.mContainer == viewGroup && (view2 = pc0Var4.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                pc0 pc0Var5 = (pc0) arrayList.get(iIndexOf);
                if (pc0Var5.mContainer == viewGroup && (view = pc0Var5.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        pc0Var2.mContainer.addView(pc0Var2.mView, iIndexOfChild);
    }

    public final void b() {
        boolean zJ = md0.J(3);
        pc0 pc0Var = this.c;
        if (zJ) {
            Objects.toString(pc0Var);
        }
        pc0 pc0Var2 = pc0Var.mTarget;
        vd0 vd0Var = null;
        wd0 wd0Var = this.b;
        if (pc0Var2 != null) {
            vd0 vd0Var2 = (vd0) ((HashMap) wd0Var.b).get(pc0Var2.mWho);
            if (vd0Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(pc0Var);
                pc0 pc0Var3 = pc0Var.mTarget;
                sb.append(" declared target fragment ");
                sb.append(pc0Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            pc0Var.mTargetWho = pc0Var.mTarget.mWho;
            pc0Var.mTarget = null;
            vd0Var = vd0Var2;
        } else {
            String str = pc0Var.mTargetWho;
            if (str != null && (vd0Var = (vd0) ((HashMap) wd0Var.b).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(pc0Var);
                sb2.append(" declared target fragment ");
                sb.y(q1.p(sb2, pc0Var.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (vd0Var != null) {
            vd0Var.i();
        }
        md0 md0Var = pc0Var.mFragmentManager;
        pc0Var.mHost = md0Var.v;
        pc0Var.mParentFragment = md0Var.x;
        mk0 mk0Var = this.a;
        mk0Var.x(pc0Var, false);
        pc0Var.performAttach();
        mk0Var.s(pc0Var, false);
    }

    public final int c() {
        pc0 pc0Var = this.c;
        if (pc0Var.mFragmentManager == null) {
            return pc0Var.mState;
        }
        int iMin = this.e;
        int i = ud0.a[pc0Var.mMaxState.ordinal()];
        if (i != 1) {
            if (i == 2) {
                iMin = Math.min(iMin, 5);
            } else if (i != 3) {
                iMin = i != 4 ? Math.min(iMin, -1) : Math.min(iMin, 0);
            } else {
                iMin = Math.min(iMin, 1);
            }
        }
        if (pc0Var.mFromLayout) {
            boolean z = pc0Var.mInLayout;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = pc0Var.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, pc0Var.mState) : Math.min(iMin, 1);
            }
        }
        if (pc0Var.mInDynamicContainer && pc0Var.mContainer == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!pc0Var.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = pc0Var.mContainer;
        my1 my1Var = null;
        if (viewGroup != null) {
            fy fyVarJ = fy.j(viewGroup, pc0Var.getParentFragmentManager());
            ly1 ly1VarG = fyVarJ.g(pc0Var);
            my1 my1Var2 = ly1VarG != null ? ly1VarG.b : null;
            ly1 ly1VarH = fyVarJ.h(pc0Var);
            my1Var = ly1VarH != null ? ly1VarH.b : null;
            int i3 = my1Var2 == null ? -1 : ry1.a[my1Var2.ordinal()];
            if (i3 != -1 && i3 != 1) {
                my1Var = my1Var2;
            }
        }
        if (my1Var == my1.ADDING) {
            iMin = Math.min(iMin, 6);
        } else if (my1Var == my1.REMOVING) {
            iMin = Math.max(iMin, 3);
        } else if (pc0Var.mRemoving) {
            iMin = pc0Var.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (pc0Var.mDeferStart && pc0Var.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (pc0Var.mTransitioning) {
            iMin = Math.max(iMin, 3);
        }
        if (md0.J(2)) {
            Objects.toString(pc0Var);
        }
        return iMin;
    }

    public final void d() {
        String resourceName;
        pc0 pc0Var = this.c;
        if (pc0Var.mFromLayout) {
            return;
        }
        if (md0.J(3)) {
            Objects.toString(pc0Var);
        }
        Bundle bundle = pc0Var.mSavedFragmentState;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterPerformGetLayoutInflater = pc0Var.performGetLayoutInflater(bundle2);
        ViewGroup viewGroup2 = pc0Var.mContainer;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = pc0Var.mContainerId;
            if (i != 0) {
                if (i == -1) {
                    sb.j(q1.k("Cannot create fragment ", pc0Var, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) pc0Var.mFragmentManager.w.b(i);
                if (viewGroup == null) {
                    if (!pc0Var.mRestored && !pc0Var.mInDynamicContainer) {
                        try {
                            resourceName = pc0Var.getResources().getResourceName(pc0Var.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(pc0Var.mContainerId) + " (" + resourceName + ") for fragment " + pc0Var);
                    }
                } else if (!(viewGroup instanceof xc0)) {
                    xd0 xd0Var = yd0.a;
                    yd0.b(new sd0(pc0Var, "Attempting to add fragment " + pc0Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    yd0.a(pc0Var).getClass();
                }
            }
        }
        pc0Var.mContainer = viewGroup;
        pc0Var.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, bundle2);
        if (pc0Var.mView != null) {
            if (md0.J(3)) {
                Objects.toString(pc0Var);
            }
            pc0Var.mView.setSaveFromParentEnabled(false);
            pc0Var.mView.setTag(R.id.fragment_container_view_tag, pc0Var);
            if (viewGroup != null) {
                a();
            }
            if (pc0Var.mHidden) {
                pc0Var.mView.setVisibility(8);
            }
            boolean zIsAttachedToWindow = pc0Var.mView.isAttachedToWindow();
            View view = pc0Var.mView;
            if (zIsAttachedToWindow) {
                WeakHashMap weakHashMap = za2.a;
                ta2.c(view);
            } else {
                view.addOnAttachStateChangeListener(new j5(view, (byte) 1));
            }
            pc0Var.performViewCreated();
            this.a.D(pc0Var, pc0Var.mView, false);
            int visibility = pc0Var.mView.getVisibility();
            pc0Var.setPostOnViewCreatedAlpha(pc0Var.mView.getAlpha());
            if (pc0Var.mContainer != null && visibility == 0) {
                View viewFindFocus = pc0Var.mView.findFocus();
                if (viewFindFocus != null) {
                    pc0Var.setFocusedView(viewFindFocus);
                    if (md0.J(2)) {
                        viewFindFocus.toString();
                        Objects.toString(pc0Var);
                    }
                }
                pc0Var.mView.setAlpha(0.0f);
            }
        }
        pc0Var.mState = 2;
    }

    public final void e() {
        pc0 pc0VarJ;
        boolean zJ = md0.J(3);
        pc0 pc0Var = this.c;
        if (zJ) {
            Objects.toString(pc0Var);
        }
        int i = 0;
        boolean z = pc0Var.mRemoving && !pc0Var.isInBackStack();
        wd0 wd0Var = this.b;
        if (z && !pc0Var.mBeingSaved) {
            wd0Var.t(null, pc0Var.mWho);
        }
        if (!z) {
            qd0 qd0Var = (qd0) wd0Var.d;
            if (!((qd0Var.b.containsKey(pc0Var.mWho) && qd0Var.e) ? qd0Var.f : true)) {
                String str = pc0Var.mTargetWho;
                if (str != null && (pc0VarJ = wd0Var.j(str)) != null && pc0VarJ.mRetainInstance) {
                    pc0Var.mTarget = pc0VarJ;
                }
                pc0Var.mState = 0;
                return;
            }
        }
        zc0 zc0Var = pc0Var.mHost;
        boolean zIsChangingConfigurations = zc0Var instanceof sb2 ? ((qd0) wd0Var.d).f : true ^ zc0Var.e.isChangingConfigurations();
        if ((z && !pc0Var.mBeingSaved) || zIsChangingConfigurations) {
            qd0 qd0Var2 = (qd0) wd0Var.d;
            if (md0.J(3)) {
                qd0Var2.getClass();
                Objects.toString(pc0Var);
            }
            qd0Var2.d(pc0Var.mWho, false);
        }
        pc0Var.performDestroy();
        this.a.u(pc0Var, false);
        ArrayList arrayListL = wd0Var.l();
        int size = arrayListL.size();
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            vd0 vd0Var = (vd0) obj;
            if (vd0Var != null) {
                pc0 pc0Var2 = vd0Var.c;
                if (pc0Var.mWho.equals(pc0Var2.mTargetWho)) {
                    pc0Var2.mTarget = pc0Var;
                    pc0Var2.mTargetWho = null;
                }
            }
        }
        String str2 = pc0Var.mTargetWho;
        if (str2 != null) {
            pc0Var.mTarget = wd0Var.j(str2);
        }
        wd0Var.r(this);
    }

    public final void f() {
        View view;
        boolean zJ = md0.J(3);
        pc0 pc0Var = this.c;
        if (zJ) {
            Objects.toString(pc0Var);
        }
        ViewGroup viewGroup = pc0Var.mContainer;
        if (viewGroup != null && (view = pc0Var.mView) != null) {
            viewGroup.removeView(view);
        }
        pc0Var.performDestroyView();
        this.a.E(pc0Var, false);
        pc0Var.mContainer = null;
        pc0Var.mView = null;
        pc0Var.mViewLifecycleOwner = null;
        pc0Var.mViewLifecycleOwnerLiveData.h(null);
        pc0Var.mInLayout = false;
    }

    public final void g() {
        boolean zJ = md0.J(3);
        pc0 pc0Var = this.c;
        if (zJ) {
            Objects.toString(pc0Var);
        }
        pc0Var.performDetach();
        this.a.v(pc0Var, false);
        pc0Var.mState = -1;
        pc0Var.mHost = null;
        pc0Var.mParentFragment = null;
        pc0Var.mFragmentManager = null;
        if (!pc0Var.mRemoving || pc0Var.isInBackStack()) {
            qd0 qd0Var = (qd0) this.b.d;
            if (!((qd0Var.b.containsKey(pc0Var.mWho) && qd0Var.e) ? qd0Var.f : true)) {
                return;
            }
        }
        if (md0.J(3)) {
            Objects.toString(pc0Var);
        }
        pc0Var.initState();
    }

    public final void h() {
        pc0 pc0Var = this.c;
        if (pc0Var.mFromLayout && pc0Var.mInLayout && !pc0Var.mPerformedCreateView) {
            if (md0.J(3)) {
                Objects.toString(pc0Var);
            }
            Bundle bundle = pc0Var.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            pc0Var.performCreateView(pc0Var.performGetLayoutInflater(bundle2), null, bundle2);
            View view = pc0Var.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                pc0Var.mView.setTag(R.id.fragment_container_view_tag, pc0Var);
                if (pc0Var.mHidden) {
                    pc0Var.mView.setVisibility(8);
                }
                pc0Var.performViewCreated();
                this.a.D(pc0Var, pc0Var.mView, false);
                pc0Var.mState = 2;
            }
        }
    }

    public final void i() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        pc0 pc0Var = this.c;
        if (z) {
            if (md0.J(2)) {
                Objects.toString(pc0Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = pc0Var.mState;
                wd0 wd0Var = this.b;
                if (iC == i) {
                    if (!z2 && i == -1 && pc0Var.mRemoving && !pc0Var.isInBackStack() && !pc0Var.mBeingSaved) {
                        if (md0.J(3)) {
                            Objects.toString(pc0Var);
                        }
                        qd0 qd0Var = (qd0) wd0Var.d;
                        if (md0.J(3)) {
                            qd0Var.getClass();
                            Objects.toString(pc0Var);
                        }
                        qd0Var.d(pc0Var.mWho, true);
                        wd0Var.r(this);
                        if (md0.J(3)) {
                            Objects.toString(pc0Var);
                        }
                        pc0Var.initState();
                    }
                    if (pc0Var.mHiddenChanged) {
                        if (pc0Var.mView != null && (viewGroup = pc0Var.mContainer) != null) {
                            fy fyVarJ = fy.j(viewGroup, pc0Var.getParentFragmentManager());
                            if (pc0Var.mHidden) {
                                if (md0.J(2)) {
                                    Objects.toString(pc0Var);
                                }
                                fyVarJ.d(py1.GONE, my1.NONE, this);
                            } else {
                                if (md0.J(2)) {
                                    Objects.toString(pc0Var);
                                }
                                fyVarJ.d(py1.VISIBLE, my1.NONE, this);
                            }
                        }
                        md0 md0Var = pc0Var.mFragmentManager;
                        if (md0Var != null && pc0Var.mAdded && md0.K(pc0Var)) {
                            md0Var.F = true;
                        }
                        pc0Var.mHiddenChanged = false;
                        pc0Var.onHiddenChanged(pc0Var.mHidden);
                        pc0Var.mChildFragmentManager.o();
                    }
                    return;
                }
                mk0 mk0Var = this.a;
                if (iC > i) {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            if (md0.J(3)) {
                                Objects.toString(pc0Var);
                            }
                            Bundle bundle = pc0Var.mSavedFragmentState;
                            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
                            if (!pc0Var.mIsCreated) {
                                mk0Var.y(pc0Var, false);
                                pc0Var.performCreate(bundle2);
                                mk0Var.t(pc0Var, false);
                            } else {
                                pc0Var.mState = 1;
                                pc0Var.restoreChildFragmentState();
                            }
                            break;
                        case 2:
                            h();
                            d();
                            break;
                        case 3:
                            if (md0.J(3)) {
                                Objects.toString(pc0Var);
                            }
                            Bundle bundle3 = pc0Var.mSavedFragmentState;
                            pc0Var.performActivityCreated(bundle3 != null ? bundle3.getBundle("savedInstanceState") : null);
                            mk0Var.r(pc0Var, false);
                            break;
                        case 4:
                            if (pc0Var.mView != null && (viewGroup3 = pc0Var.mContainer) != null) {
                                fy fyVarJ2 = fy.j(viewGroup3, pc0Var.getParentFragmentManager());
                                int visibility = pc0Var.mView.getVisibility();
                                py1.Companion.getClass();
                                py1 py1VarB = ny1.b(visibility);
                                py1VarB.getClass();
                                if (md0.J(2)) {
                                    Objects.toString(pc0Var);
                                }
                                fyVarJ2.d(py1VarB, my1.ADDING, this);
                            }
                            pc0Var.mState = 4;
                            break;
                        case 5:
                            if (md0.J(3)) {
                                Objects.toString(pc0Var);
                            }
                            pc0Var.performStart();
                            mk0Var.B(pc0Var, false);
                            break;
                        case 6:
                            pc0Var.mState = 6;
                            break;
                        case 7:
                            k();
                            break;
                    }
                } else {
                    switch (i - 1) {
                        case -1:
                            g();
                            break;
                        case 0:
                            if (pc0Var.mBeingSaved) {
                                if (((Bundle) ((HashMap) wd0Var.c).get(pc0Var.mWho)) == null) {
                                    wd0Var.t(l(), pc0Var.mWho);
                                }
                            }
                            e();
                            break;
                        case 1:
                            f();
                            pc0Var.mState = 1;
                            break;
                        case 2:
                            pc0Var.mInLayout = false;
                            pc0Var.mState = 2;
                            break;
                        case 3:
                            if (md0.J(3)) {
                                Objects.toString(pc0Var);
                            }
                            if (pc0Var.mBeingSaved) {
                                wd0Var.t(l(), pc0Var.mWho);
                            } else if (pc0Var.mView != null && pc0Var.mSavedViewState == null) {
                                m();
                            }
                            if (pc0Var.mView != null && (viewGroup2 = pc0Var.mContainer) != null) {
                                fy fyVarJ3 = fy.j(viewGroup2, pc0Var.getParentFragmentManager());
                                if (md0.J(2)) {
                                    Objects.toString(pc0Var);
                                }
                                fyVarJ3.d(py1.REMOVED, my1.REMOVING, this);
                            }
                            pc0Var.mState = 3;
                            break;
                        case 4:
                            if (md0.J(3)) {
                                Objects.toString(pc0Var);
                            }
                            pc0Var.performStop();
                            mk0Var.C(pc0Var, false);
                            break;
                        case 5:
                            pc0Var.mState = 5;
                            break;
                        case 6:
                            if (md0.J(3)) {
                                Objects.toString(pc0Var);
                            }
                            pc0Var.performPause();
                            mk0Var.w(pc0Var, false);
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void j(ClassLoader classLoader) {
        pc0 pc0Var = this.c;
        Bundle bundle = pc0Var.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (pc0Var.mSavedFragmentState.getBundle("savedInstanceState") == null) {
            pc0Var.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
        }
        try {
            pc0Var.mSavedViewState = pc0Var.mSavedFragmentState.getSparseParcelableArray("viewState");
            pc0Var.mSavedViewRegistryState = pc0Var.mSavedFragmentState.getBundle("viewRegistryState");
            td0 td0Var = (td0) pc0Var.mSavedFragmentState.getParcelable("state");
            if (td0Var != null) {
                pc0Var.mTargetWho = td0Var.p;
                pc0Var.mTargetRequestCode = td0Var.q;
                Boolean bool = pc0Var.mSavedUserVisibleHint;
                if (bool != null) {
                    pc0Var.mUserVisibleHint = bool.booleanValue();
                    pc0Var.mSavedUserVisibleHint = null;
                } else {
                    pc0Var.mUserVisibleHint = td0Var.r;
                }
            }
            if (pc0Var.mUserVisibleHint) {
                return;
            }
            pc0Var.mDeferStart = true;
        } catch (BadParcelableException e) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + pc0Var, e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    public final void k() {
        boolean zJ = md0.J(3);
        pc0 pc0Var = this.c;
        if (zJ) {
            Objects.toString(pc0Var);
        }
        View focusedView = pc0Var.getFocusedView();
        if (focusedView != null) {
            if (focusedView == pc0Var.mView) {
                focusedView.requestFocus();
                if (md0.J(2)) {
                    focusedView.toString();
                    Objects.toString(pc0Var);
                    Objects.toString(pc0Var.mView.findFocus());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == pc0Var.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                focusedView.requestFocus();
                if (md0.J(2)) {
                    focusedView.toString();
                    Objects.toString(pc0Var);
                    Objects.toString(pc0Var.mView.findFocus());
                }
            }
        }
        pc0Var.setFocusedView(null);
        pc0Var.performResume();
        this.a.z(pc0Var, false);
        this.b.t(null, pc0Var.mWho);
        pc0Var.mSavedFragmentState = null;
        pc0Var.mSavedViewState = null;
        pc0Var.mSavedViewRegistryState = null;
    }

    public final Bundle l() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        pc0 pc0Var = this.c;
        if (pc0Var.mState == -1 && (bundle = pc0Var.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new td0(pc0Var));
        if (pc0Var.mState > -1) {
            Bundle bundle3 = new Bundle();
            pc0Var.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.a.A(pc0Var, bundle3, false);
            Bundle bundle4 = new Bundle();
            pc0Var.mSavedStateRegistryController.c(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle bundleV = pc0Var.mChildFragmentManager.V();
            if (!bundleV.isEmpty()) {
                bundle2.putBundle("childFragmentManager", bundleV);
            }
            if (pc0Var.mView != null) {
                m();
            }
            SparseArray<Parcelable> sparseArray = pc0Var.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = pc0Var.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = pc0Var.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public final void m() {
        pc0 pc0Var = this.c;
        if (pc0Var.mView == null) {
            return;
        }
        if (md0.J(2)) {
            Objects.toString(pc0Var);
            Objects.toString(pc0Var.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        pc0Var.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            pc0Var.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        pc0Var.mViewLifecycleOwner.h.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        pc0Var.mSavedViewRegistryState = bundle;
    }

    public vd0(mk0 mk0Var, wd0 wd0Var, pc0 pc0Var) {
        this.a = mk0Var;
        this.b = wd0Var;
        this.c = pc0Var;
    }

    public vd0(mk0 mk0Var, wd0 wd0Var, pc0 pc0Var, Bundle bundle) {
        this.a = mk0Var;
        this.b = wd0Var;
        this.c = pc0Var;
        pc0Var.mSavedViewState = null;
        pc0Var.mSavedViewRegistryState = null;
        pc0Var.mBackStackNesting = 0;
        pc0Var.mInLayout = false;
        pc0Var.mAdded = false;
        pc0 pc0Var2 = pc0Var.mTarget;
        pc0Var.mTargetWho = pc0Var2 != null ? pc0Var2.mWho : null;
        pc0Var.mTarget = null;
        pc0Var.mSavedFragmentState = bundle;
        pc0Var.mArguments = bundle.getBundle("arguments");
    }
}
