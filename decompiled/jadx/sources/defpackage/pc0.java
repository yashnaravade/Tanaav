package defpackage;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.rtxon.cockpit.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class pc0 implements ComponentCallbacks, View.OnCreateContextMenuListener, jt0, sb2, wg0, yn1 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    mc0 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    pb2 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    md0 mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    zc0 mHost;
    boolean mInDynamicContainer;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    lt0 mLifecycleRegistry;
    pc0 mParentFragment;
    boolean mPerformedCreateView;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    xn1 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    pc0 mTarget;
    int mTargetRequestCode;
    boolean mTransitioning;
    View mView;
    ie0 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    md0 mChildFragmentManager = new nd0();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new ic0(this, (byte) 0);
    ct0 mMaxState = ct0.RESUMED;
    s11 mViewLifecycleOwnerLiveData = new s11();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<nc0> mOnPreAttachedListeners = new ArrayList<>();
    private final nc0 mSavedStateAttachListener = new jc0(this);

    public pc0() {
        d();
    }

    @Deprecated
    public static pc0 instantiate(Context context, String str, Bundle bundle) {
        try {
            pc0 pc0Var = (pc0) gd0.b(str, context.getClassLoader()).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return pc0Var;
            }
            bundle.setClassLoader(pc0Var.getClass().getClassLoader());
            pc0Var.setArguments(bundle);
            return pc0Var;
        } catch (IllegalAccessException e) {
            throw new lo(q1.m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new lo(q1.m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new lo(q1.m("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new lo(q1.m("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public final mc0 a() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var != null) {
            return mc0Var;
        }
        mc0 mc0Var2 = new mc0();
        mc0Var2.i = null;
        Object obj = USE_DEFAULT_TRANSITION;
        mc0Var2.j = obj;
        mc0Var2.k = null;
        mc0Var2.l = obj;
        mc0Var2.m = null;
        mc0Var2.n = obj;
        mc0Var2.q = 1.0f;
        mc0Var2.r = null;
        this.mAnimationInfo = mc0Var2;
        return mc0Var2;
    }

    public final int b() {
        ct0 ct0Var = this.mMaxState;
        return (ct0Var == ct0.INITIALIZED || this.mParentFragment == null) ? ct0Var.ordinal() : Math.min(ct0Var.ordinal(), this.mParentFragment.b());
    }

    public final pc0 c(boolean z) {
        String str;
        if (z) {
            xd0 xd0Var = yd0.a;
            yd0.b(new nf0(this, "Attempting to get target fragment from fragment " + this));
            yd0.a(this).getClass();
        }
        pc0 pc0Var = this.mTarget;
        if (pc0Var != null) {
            return pc0Var;
        }
        md0 md0Var = this.mFragmentManager;
        if (md0Var == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return md0Var.c.j(str);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        md0 md0Var;
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var != null) {
            mc0Var.s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (md0Var = this.mFragmentManager) == null) {
            return;
        }
        fy fyVarJ = fy.j(viewGroup, md0Var);
        fyVarJ.k();
        if (z) {
            this.mHost.f.post(new c5(fyVarJ, (byte) 2));
        } else {
            fyVarJ.e();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public wc0 createFragmentContainer() {
        return new kc0(this);
    }

    public final void d() {
        this.mLifecycleRegistry = new lt0(this);
        this.mSavedStateRegistryController = new xn1(this);
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        nc0 nc0Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            nc0Var.a();
        } else {
            this.mOnPreAttachedListeners.add(nc0Var);
        }
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        pc0 pc0VarC = c(false);
        if (pc0VarC != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(pc0VarC);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            ru0.a(this).b(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.v(str + "  ", fileDescriptor, printWriter, strArr);
    }

    public final hc0 e(x1 x1Var, q2 q2Var, v1 v1Var) {
        if (this.mState > 1) {
            sb.y(q1.k("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        lc0 lc0Var = new lc0(this, q2Var, atomicReference, x1Var, v1Var);
        if (this.mState >= 0) {
            lc0Var.a();
        } else {
            this.mOnPreAttachedListeners.add(lc0Var);
        }
        return new hc0(atomicReference);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public pc0 findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.k(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final uc0 getActivity() {
        zc0 zc0Var = this.mHost;
        if (zc0Var == null) {
            return null;
        }
        return zc0Var.d;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null || (bool = mc0Var.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null || (bool = mc0Var.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        mc0Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final md0 getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        sb.y(q1.k("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        zc0 zc0Var = this.mHost;
        if (zc0Var == null) {
            return null;
        }
        return zc0Var.e;
    }

    @Override // defpackage.wg0
    public ru getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && md0.J(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        m11 m11Var = new m11(0);
        LinkedHashMap linkedHashMap = m11Var.a;
        if (application != null) {
            linkedHashMap.put(ob2.d, application);
        }
        linkedHashMap.put(rd2.m, this);
        linkedHashMap.put(rd2.n, this);
        if (getArguments() != null) {
            linkedHashMap.put(rd2.o, getArguments());
        }
        return m11Var;
    }

    public pb2 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            sb.y("Can't access ViewModels from detached fragment");
            return null;
        }
        pb2 pb2Var = this.mDefaultFactory;
        if (pb2Var != null) {
            return pb2Var;
        }
        for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
        }
        if (application == null && md0.J(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        zn1 zn1Var = new zn1(application, this, getArguments());
        this.mDefaultFactory = zn1Var;
        return zn1Var;
    }

    public int getEnterAnim() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return 0;
        }
        return mc0Var.b;
    }

    public Object getEnterTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        return mc0Var.i;
    }

    public fu1 getEnterTransitionCallback() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        mc0Var.getClass();
        return null;
    }

    public int getExitAnim() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return 0;
        }
        return mc0Var.c;
    }

    public Object getExitTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        return mc0Var.k;
    }

    public fu1 getExitTransitionCallback() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        mc0Var.getClass();
        return null;
    }

    public View getFocusedView() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        return mc0Var.r;
    }

    @Deprecated
    public final md0 getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        zc0 zc0Var = this.mHost;
        if (zc0Var == null) {
            return null;
        }
        return ((tc0) zc0Var).h;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        zc0 zc0Var = this.mHost;
        if (zc0Var == null) {
            sb.y("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        SignInHubActivity signInHubActivity = ((tc0) zc0Var).h;
        LayoutInflater layoutInflaterCloneInContext = signInHubActivity.getLayoutInflater().cloneInContext(signInHubActivity);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f);
        return layoutInflaterCloneInContext;
    }

    @Override // defpackage.jt0
    public dt0 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public ru0 getLoaderManager() {
        return ru0.a(this);
    }

    public int getNextTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return 0;
        }
        return mc0Var.f;
    }

    public final pc0 getParentFragment() {
        return this.mParentFragment;
    }

    public final md0 getParentFragmentManager() {
        md0 md0Var = this.mFragmentManager;
        if (md0Var != null) {
            return md0Var;
        }
        sb.y(q1.k("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return false;
        }
        return mc0Var.a;
    }

    public int getPopEnterAnim() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return 0;
        }
        return mc0Var.d;
    }

    public int getPopExitAnim() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return 0;
        }
        return mc0Var.e;
    }

    public float getPostOnViewCreatedAlpha() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return 1.0f;
        }
        return mc0Var.q;
    }

    public Object getReenterTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        Object obj = mc0Var.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        xd0 xd0Var = yd0.a;
        yd0.b(new mf0(this, "Attempting to get retain instance for fragment " + this));
        yd0.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        Object obj = mc0Var.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.yn1
    public final wn1 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        return mc0Var.m;
    }

    public Object getSharedElementReturnTransition() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return null;
        }
        Object obj = mc0Var.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        mc0 mc0Var = this.mAnimationInfo;
        return (mc0Var == null || (arrayList = mc0Var.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        mc0 mc0Var = this.mAnimationInfo;
        return (mc0Var == null || (arrayList = mc0Var.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final pc0 getTargetFragment() {
        return c(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        xd0 xd0Var = yd0.a;
        yd0.b(new nf0(this, "Attempting to get target request code from fragment " + this));
        yd0.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public jt0 getViewLifecycleOwner() {
        ie0 ie0Var = this.mViewLifecycleOwner;
        if (ie0Var != null) {
            return ie0Var;
        }
        sb.y(q1.k("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
        return null;
    }

    public lu0 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.sb2
    public rb2 getViewModelStore() {
        if (this.mFragmentManager == null) {
            sb.y("Can't access ViewModels from detached fragment");
            return null;
        }
        if (b() == ct0.INITIALIZED.ordinal()) {
            sb.y("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.N.d;
        rb2 rb2Var = (rb2) map.get(this.mWho);
        if (rb2Var != null) {
            return rb2Var;
        }
        rb2 rb2Var2 = new rb2();
        map.put(this.mWho, rb2Var2);
        return rb2Var2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        d();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new nd0();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        md0 md0Var = this.mFragmentManager;
        if (md0Var != null) {
            pc0 pc0Var = this.mParentFragment;
            md0Var.getClass();
            if (pc0Var == null ? false : pc0Var.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            pc0 pc0Var = this.mParentFragment;
            if (!(pc0Var == null ? true : pc0Var.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        mc0 mc0Var = this.mAnimationInfo;
        if (mc0Var == null) {
            return false;
        }
        return mc0Var.s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        md0 md0Var = this.mFragmentManager;
        if (md0Var == null) {
            return false;
        }
        return md0Var.G || md0Var.H;
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.O();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (md0.J(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        zc0 zc0Var = this.mHost;
        SignInHubActivity signInHubActivity = zc0Var == null ? null : zc0Var.d;
        if (signInHubActivity != null) {
            this.mCalled = false;
            onAttach((Activity) signInHubActivity);
        }
    }

    @Deprecated
    public void onAttachFragment(pc0 pc0Var) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        md0 md0Var = this.mChildFragmentManager;
        if (md0Var.u >= 1) {
            return;
        }
        md0Var.G = false;
        md0Var.H = false;
        md0Var.N.g = false;
        md0Var.u(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        zc0 zc0Var = this.mHost;
        SignInHubActivity signInHubActivity = zc0Var == null ? null : zc0Var.d;
        if (signInHubActivity != null) {
            this.mCalled = false;
            onInflate((Activity) signInHubActivity, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public abstract void onSaveInstanceState(Bundle bundle);

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.O();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (md0.J(3)) {
            toString();
        }
        if (this.mView != null) {
            Bundle bundle2 = this.mSavedFragmentState;
            restoreViewState(bundle2 != null ? bundle2.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
        md0 md0Var = this.mChildFragmentManager;
        md0Var.G = false;
        md0Var.H = false;
        md0Var.N.g = false;
        md0Var.u(4);
    }

    public void performAttach() {
        ArrayList<nc0> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            nc0 nc0Var = arrayList.get(i);
            i++;
            nc0Var.a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.e);
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.o.iterator();
        while (it.hasNext()) {
            ((rd0) it.next()).a(this);
        }
        md0 md0Var = this.mChildFragmentManager;
        md0Var.G = false;
        md0Var.H = false;
        md0Var.N.g = false;
        md0Var.u(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.j(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.O();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new th1(this, (byte) 1));
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(bt0.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.k(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.O();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new ie0(this, getViewModelStore(), new gc0(this, (byte) 0));
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        ie0 ie0Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (ie0Var.g == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                sb.y("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        ie0Var.b();
        if (md0.J(3)) {
            Objects.toString(this.mView);
            toString();
        }
        View view = this.mView;
        ie0 ie0Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, ie0Var2);
        View view2 = this.mView;
        ie0 ie0Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, ie0Var3);
        View view3 = this.mView;
        ie0 ie0Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, ie0Var4);
        this.mViewLifecycleOwnerLiveData.h(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.l();
        this.mLifecycleRegistry.e(bt0.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.u(1);
        if (this.mView != null) {
            ie0 ie0Var = this.mViewLifecycleOwner;
            ie0Var.b();
            if (ie0Var.g.c.a(ct0.CREATED)) {
                this.mViewLifecycleOwner.a(bt0.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        iy1 iy1Var = ru0.a(this).b.b;
        int i = iy1Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((su0) iy1Var.e[i2]).i();
        }
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onDetach()"));
        }
        md0 md0Var = this.mChildFragmentManager;
        if (md0Var.I) {
            return;
        }
        md0Var.l();
        this.mChildFragmentManager = new nd0();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.p(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.q(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.u(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(bt0.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(bt0.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.t(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM = md0.M(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM);
            onPrimaryNavigationFragmentChanged(zM);
            md0 md0Var = this.mChildFragmentManager;
            md0Var.c0();
            md0Var.r(md0Var.y);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.O();
        this.mChildFragmentManager.z(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onResume()"));
        }
        lt0 lt0Var = this.mLifecycleRegistry;
        bt0 bt0Var = bt0.ON_RESUME;
        lt0Var.e(bt0Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.g.e(bt0Var);
        }
        md0 md0Var = this.mChildFragmentManager;
        md0Var.G = false;
        md0Var.H = false;
        md0Var.N.g = false;
        md0Var.u(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void performStart() {
        this.mChildFragmentManager.O();
        this.mChildFragmentManager.z(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onStart()"));
        }
        lt0 lt0Var = this.mLifecycleRegistry;
        bt0 bt0Var = bt0.ON_START;
        lt0Var.e(bt0Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.g.e(bt0Var);
        }
        md0 md0Var = this.mChildFragmentManager;
        md0Var.G = false;
        md0Var.H = false;
        md0Var.N.g = false;
        md0Var.u(5);
    }

    public void performStop() {
        md0 md0Var = this.mChildFragmentManager;
        md0Var.H = true;
        md0Var.N.g = true;
        md0Var.u(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(bt0.ON_STOP);
        }
        this.mLifecycleRegistry.e(bt0.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.mChildFragmentManager.u(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        Handler handler;
        a().s = true;
        Handler handler2 = this.mPostponedHandler;
        if (handler2 != null) {
            handler2.removeCallbacks(this.mPostponedDurationRunnable);
        }
        md0 md0Var = this.mFragmentManager;
        if (md0Var != null) {
            handler = md0Var.v.f;
            this.mPostponedHandler = handler;
        } else {
            handler = new Handler(Looper.getMainLooper());
            this.mPostponedHandler = handler;
        }
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> d2 registerForActivityResult(x1 x1Var, k2 k2Var, v1 v1Var) {
        return e(x1Var, new q2((Object) k2Var, (byte) 17), v1Var);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            sb.y(q1.k("Fragment ", this, " not attached to Activity"));
            return;
        }
        md0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.D == null) {
            parentFragmentManager.v.getClass();
            strArr.getClass();
        } else {
            parentFragmentManager.E.addLast(new id0(this.mWho, i));
            parentFragmentManager.D.a(strArr);
        }
    }

    public final uc0 requireActivity() {
        uc0 activity = getActivity();
        if (activity != null) {
            return activity;
        }
        sb.y(q1.k("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        sb.y(q1.k("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        sb.y(q1.k("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final md0 requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        sb.y(q1.k("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final pc0 requireParentFragment() {
        pc0 parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            sb.y(q1.k("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        sb.y(q1.k("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.U(bundle);
        md0 md0Var = this.mChildFragmentManager;
        md0Var.G = false;
        md0Var.H = false;
        md0Var.N.g = false;
        md0Var.u(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new r02(q1.k("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(bt0.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        a().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        a().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        a().b = i;
        a().c = i2;
        a().d = i3;
        a().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            sb.y("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(fu1 fu1Var) {
        a().getClass();
    }

    public void setEnterTransition(Object obj) {
        a().i = obj;
    }

    public void setExitSharedElementCallback(fu1 fu1Var) {
        a().getClass();
    }

    public void setExitTransition(Object obj) {
        a().k = obj;
    }

    public void setFocusedView(View view) {
        a().r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((tc0) this.mHost).h.invalidateMenu();
        }
    }

    public void setInitialSavedState(oc0 oc0Var) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            sb.y("Fragment already added");
            return;
        }
        if (oc0Var == null || (bundle = oc0Var.d) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((tc0) this.mHost).h.invalidateMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        a();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        a().a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        a().q = f;
    }

    public void setReenterTransition(Object obj) {
        a().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        xd0 xd0Var = yd0.a;
        yd0.b(new mf0(this, "Attempting to set retain instance for fragment " + this));
        yd0.a(this).getClass();
        this.mRetainInstance = z;
        md0 md0Var = this.mFragmentManager;
        if (md0Var == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        qd0 qd0Var = md0Var.N;
        if (z) {
            qd0Var.c(this);
        } else {
            qd0Var.e(this);
        }
    }

    public void setReturnTransition(Object obj) {
        a().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        a().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        a();
        mc0 mc0Var = this.mAnimationInfo;
        mc0Var.g = arrayList;
        mc0Var.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        a().n = obj;
    }

    @Deprecated
    public void setTargetFragment(pc0 pc0Var, int i) {
        if (pc0Var != null) {
            xd0 xd0Var = yd0.a;
            yd0.b(new nf0(this, "Attempting to set target fragment " + pc0Var + " with request code " + i + " for fragment " + this));
            yd0.a(this).getClass();
        }
        md0 md0Var = this.mFragmentManager;
        md0 md0Var2 = pc0Var != null ? pc0Var.mFragmentManager : null;
        if (md0Var != null && md0Var2 != null && md0Var != md0Var2) {
            sb.j(q1.k("Fragment ", pc0Var, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (pc0 pc0VarC = pc0Var; pc0VarC != null; pc0VarC = pc0VarC.c(false)) {
            if (pc0VarC.equals(this)) {
                throw new IllegalArgumentException("Setting " + pc0Var + " as the target of " + this + " would create a target cycle");
            }
        }
        if (pc0Var == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || pc0Var.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = pc0Var;
        } else {
            this.mTargetWho = pc0Var.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        xd0 xd0Var = yd0.a;
        yd0.b(new sd0(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        yd0.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            md0 md0Var = this.mFragmentManager;
            vd0 vd0VarG = md0Var.g(this);
            pc0 pc0Var = vd0VarG.c;
            if (pc0Var.mDeferStart) {
                if (md0Var.b) {
                    md0Var.J = true;
                } else {
                    pc0Var.mDeferStart = false;
                    vd0VarG.i();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        zc0 zc0Var = this.mHost;
        if (zc0Var != null) {
            return s1.b(((tc0) zc0Var).h, str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        zc0 zc0Var = this.mHost;
        if (zc0Var == null) {
            sb.y(q1.k("Fragment ", this, " not attached to Activity"));
        } else {
            intent.getClass();
            hs.startActivity(zc0Var.e, intent, bundle);
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            sb.y(q1.k("Fragment ", this, " not attached to Activity"));
            return;
        }
        md0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.B != null) {
            parentFragmentManager.E.addLast(new id0(this.mWho, i));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.B.a(intent);
            return;
        }
        zc0 zc0Var = parentFragmentManager.v;
        zc0Var.getClass();
        intent.getClass();
        if (i == -1) {
            hs.startActivity(zc0Var.e, intent, bundle);
        } else {
            sb.y("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        Intent intent2;
        if (this.mHost == null) {
            sb.y(q1.k("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (md0.J(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        md0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.C == null) {
            zc0 zc0Var = parentFragmentManager.v;
            zc0Var.getClass();
            intentSender.getClass();
            if (i == -1) {
                zc0Var.d.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                sb.y("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (md0.J(2)) {
                bundle.toString();
                intent2.toString();
                Objects.toString(this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        intentSender.getClass();
        kl0 kl0Var = new kl0(intentSender, intent2, i2, i3);
        parentFragmentManager.E.addLast(new id0(this.mWho, i));
        if (md0.J(2)) {
            toString();
        }
        parentFragmentManager.C.a(kl0Var);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !a().s) {
            return;
        }
        if (this.mHost == null) {
            a().s = false;
        } else if (Looper.myLooper() != this.mHost.f.getLooper()) {
            this.mHost.f.postAtFrontOfQueue(new ic0(this, (byte) 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> d2 registerForActivityResult(x1 x1Var, v1 v1Var) {
        return e(x1Var, new q2((Object) this, (byte) 1), v1Var);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    public void postponeEnterTransition() {
        a().s = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public static pc0 instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}
