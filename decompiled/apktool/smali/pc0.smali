.class public abstract Lpc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Ljt0;
.implements Lsb2;
.implements Lwg0;
.implements Lyn1;


# static fields
.field static final ACTIVITY_CREATED:I = 0x4

.field static final ATTACHED:I = 0x0

.field static final AWAITING_ENTER_EFFECTS:I = 0x6

.field static final AWAITING_EXIT_EFFECTS:I = 0x3

.field static final CREATED:I = 0x1

.field static final INITIALIZING:I = -0x1

.field static final RESUMED:I = 0x7

.field static final STARTED:I = 0x5

.field static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field static final VIEW_CREATED:I = 0x2


# instance fields
.field mAdded:Z

.field mAnimationInfo:Lmc0;

.field mArguments:Landroid/os/Bundle;

.field mBackStackNesting:I

.field mBeingSaved:Z

.field private mCalled:Z

.field mChildFragmentManager:Lmd0;

.field mContainer:Landroid/view/ViewGroup;

.field mContainerId:I

.field private mContentLayoutId:I

.field mDefaultFactory:Lpb2;

.field mDeferStart:Z

.field mDetached:Z

.field mFragmentId:I

.field mFragmentManager:Lmd0;

.field mFromLayout:Z

.field mHasMenu:Z

.field mHidden:Z

.field mHiddenChanged:Z

.field mHost:Lzc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc0;"
        }
    .end annotation
.end field

.field mInDynamicContainer:Z

.field mInLayout:Z

.field mIsCreated:Z

.field private mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mLifecycleRegistry:Llt0;

.field mMaxState:Lct0;

.field mMenuVisible:Z

.field private final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOnPreAttachedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnc0;",
            ">;"
        }
    .end annotation
.end field

.field mParentFragment:Lpc0;

.field mPerformedCreateView:Z

.field mPostponedDurationRunnable:Ljava/lang/Runnable;

.field mPostponedHandler:Landroid/os/Handler;

.field public mPreviousWho:Ljava/lang/String;

.field mRemoving:Z

.field mRestored:Z

.field mRetainInstance:Z

.field mRetainInstanceChangedWhileDetached:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field private final mSavedStateAttachListener:Lnc0;

.field mSavedStateRegistryController:Lxn1;

.field mSavedUserVisibleHint:Ljava/lang/Boolean;

.field mSavedViewRegistryState:Landroid/os/Bundle;

.field mSavedViewState:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field mState:I

.field mTag:Ljava/lang/String;

.field mTarget:Lpc0;

.field mTargetRequestCode:I

.field mTargetWho:Ljava/lang/String;

.field mTransitioning:Z

.field mUserVisibleHint:Z

.field mView:Landroid/view/View;

.field mViewLifecycleOwner:Lie0;

.field mViewLifecycleOwnerLiveData:Ls11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls11;"
        }
    .end annotation
.end field

.field mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpc0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lpc0;->mState:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpc0;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lpc0;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Lpc0;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    new-instance v0, Lnd0;

    invoke-direct {v0}, Lmd0;-><init>()V

    iput-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mMenuVisible:Z

    iput-boolean v0, p0, Lpc0;->mUserVisibleHint:Z

    new-instance v0, Lic0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lic0;-><init>(Lpc0;B)V

    iput-object v0, p0, Lpc0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    sget-object v0, Lct0;->RESUMED:Lct0;

    iput-object v0, p0, Lpc0;->mMaxState:Lct0;

    new-instance v0, Ls11;

    invoke-direct {v0}, Llu0;-><init>()V

    iput-object v0, p0, Lpc0;->mViewLifecycleOwnerLiveData:Ls11;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lpc0;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpc0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    new-instance v0, Ljc0;

    invoke-direct {v0, p0}, Ljc0;-><init>(Lpc0;)V

    iput-object v0, p0, Lpc0;->mSavedStateAttachListener:Lnc0;

    invoke-virtual {p0}, Lpc0;->d()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)Lpc0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 93
    invoke-static {p0, p1, v0}, Lpc0;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lpc0;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lpc0;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p1, p0}, Lgd0;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, p2}, Lpc0;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :cond_0
    return-object p0

    :goto_0
    new-instance p2, Llo;

    const-string v0, ": calling Fragment constructor caused an exception"

    invoke-static {v1, p1, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Llo;

    const-string v0, ": could not find Fragment constructor"

    invoke-static {v1, p1, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    new-instance p2, Llo;

    invoke-static {v1, p1, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    new-instance p2, Llo;

    invoke-static {v1, p1, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a()Lmc0;
    .locals 3

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    new-instance v0, Lmc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmc0;->i:Ljava/lang/Object;

    sget-object v2, Lpc0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v2, v0, Lmc0;->j:Ljava/lang/Object;

    iput-object v1, v0, Lmc0;->k:Ljava/lang/Object;

    iput-object v2, v0, Lmc0;->l:Ljava/lang/Object;

    iput-object v1, v0, Lmc0;->m:Ljava/lang/Object;

    iput-object v2, v0, Lmc0;->n:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmc0;->q:F

    iput-object v1, v0, Lmc0;->r:Landroid/view/View;

    iput-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    :cond_0
    return-object v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lpc0;->mMaxState:Lct0;

    sget-object v1, Lct0;->INITIALIZED:Lct0;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lpc0;->mParentFragment:Lpc0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lpc0;->mParentFragment:Lpc0;

    invoke-virtual {p0}, Lpc0;->b()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c(Z)Lpc0;
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lyd0;->a:Lxd0;

    new-instance p1, Lnf0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to get target fragment from fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {p1}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Lpc0;->mTarget:Lpc0;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lpc0;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lmd0;->c:Lwd0;

    invoke-virtual {p1, p0}, Lwd0;->j(Ljava/lang/String;)Lpc0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public callStartTransitionListener(Z)V
    .locals 3

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmc0;->s:Z

    :cond_0
    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpc0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lfy;->j(Landroid/view/ViewGroup;Lmd0;)Lfy;

    move-result-object v0

    invoke-virtual {v0}, Lfy;->k()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpc0;->mHost:Lzc0;

    iget-object p1, p1, Lzc0;->f:Landroid/os/Handler;

    new-instance v1, Lc5;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfy;->e()V

    :goto_0
    iget-object p1, p0, Lpc0;->mPostponedHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lpc0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpc0;->mPostponedHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public createFragmentContainer()Lwc0;
    .locals 1

    new-instance v0, Lkc0;

    invoke-direct {v0, p0}, Lkc0;-><init>(Lpc0;)V

    return-object v0
.end method

.method public final d()V
    .locals 2

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Lpc0;->mLifecycleRegistry:Llt0;

    new-instance v0, Lxn1;

    invoke-direct {v0, p0}, Lxn1;-><init>(Lyn1;)V

    iput-object v0, p0, Lpc0;->mSavedStateRegistryController:Lxn1;

    const/4 v0, 0x0

    iput-object v0, p0, Lpc0;->mDefaultFactory:Lpb2;

    iget-object v0, p0, Lpc0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, Lpc0;->mSavedStateAttachListener:Lnc0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpc0;->mSavedStateAttachListener:Lnc0;

    iget v1, p0, Lpc0;->mState:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lnc0;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lpc0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lpc0;->mFragmentId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lpc0;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lpc0;->mState:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lpc0;->mBackStackNesting:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mAdded:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mRemoving:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mFromLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mInLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mDetached:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mRetainInstance:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpc0;->mUserVisibleHint:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lpc0;->mParentFragment:Lpc0;

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mParentFragment:Lpc0;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lpc0;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lpc0;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lpc0;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpc0;->c(Z)Lpc0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lpc0;->mTargetRequestCode:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->getPopDirection()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Lpc0;->getEnterAnim()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->getEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_8
    invoke-virtual {p0}, Lpc0;->getExitAnim()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->getExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p0}, Lpc0;->getPopEnterAnim()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->getPopEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_a
    invoke-virtual {p0}, Lpc0;->getPopExitAnim()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->getPopExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_b
    iget-object v0, p0, Lpc0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Lpc0;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lpc0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lru0;->a(Ljt0;)Luu0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Luu0;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmd0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lx1;Lq2;Lv1;)Lhc0;
    .locals 8

    iget v0, p0, Lpc0;->mState:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Llc0;

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Llc0;-><init>(Lpc0;Lq2;Ljava/util/concurrent/atomic/AtomicReference;Lx1;Lv1;)V

    iget p0, v3, Lpc0;->mState:I

    if-ltz p0, :cond_0

    invoke-virtual {v2}, Llc0;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lpc0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Lhc0;

    invoke-direct {p0, v5}, Lhc0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p0

    :cond_1
    move-object v3, p0

    const-string p0, "Fragment "

    const-string p1, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p0, v3, p1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public findFragmentByWho(Ljava/lang/String;)Lpc0;
    .locals 1

    iget-object v0, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iget-object p0, p0, Lmd0;->c:Lwd0;

    invoke-virtual {p0, p1}, Lwd0;->k(Ljava/lang/String;)Lpc0;

    move-result-object p0

    return-object p0
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rq#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpc0;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getActivity()Luc0;
    .locals 0

    iget-object p0, p0, Lpc0;->mHost:Lzc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lzc0;->d:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    return-object p0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmc0;->p:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmc0;->o:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lpc0;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getChildFragmentManager()Lmd0;
    .locals 2

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    return-object p0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " has not been attached yet."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lpc0;->mHost:Lzc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()Lru;
    .locals 4

    invoke-virtual {p0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v1, Lm11;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm11;-><init>(I)V

    iget-object v2, v1, Lru;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    sget-object v3, Lob2;->d:Lag1;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lrd2;->m:Lag1;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrd2;->n:Lag1;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lrd2;->o:Lag1;

    invoke-virtual {p0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Lpb2;
    .locals 3

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpc0;->mDefaultFactory:Lpb2;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v0, Lzn1;

    invoke-virtual {p0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lzn1;-><init>(Landroid/app/Application;Lyn1;Landroid/os/Bundle;)V

    iput-object v0, p0, Lpc0;->mDefaultFactory:Lpb2;

    :cond_3
    return-object v0

    :cond_4
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method

.method public getEnterAnim()I
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lmc0;->b:I

    return p0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmc0;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public getEnterTransitionCallback()Lfu1;
    .locals 1

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getExitAnim()I
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lmc0;->c:I

    return p0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmc0;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public getExitTransitionCallback()Lfu1;
    .locals 1

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getFocusedView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmc0;->r:Landroid/view/View;

    return-object p0
.end method

.method public final getFragmentManager()Lmd0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lpc0;->mFragmentManager:Lmd0;

    return-object p0
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpc0;->mHost:Lzc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ltc0;

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lpc0;->mFragmentId:I

    return p0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 31
    iget-object v0, p0, Lpc0;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lpc0;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Lpc0;->mHost:Lzc0;

    if-eqz p1, :cond_0

    check-cast p1, Ltc0;

    iget-object p1, p1, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iget-object p0, p0, Lmd0;->f:Lbd0;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_0
    const-string p0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLifecycle()Ldt0;
    .locals 0

    iget-object p0, p0, Lpc0;->mLifecycleRegistry:Llt0;

    return-object p0
.end method

.method public getLoaderManager()Lru0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lru0;->a(Ljt0;)Luu0;

    move-result-object p0

    return-object p0
.end method

.method public getNextTransition()I
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lmc0;->f:I

    return p0
.end method

.method public final getParentFragment()Lpc0;
    .locals 0

    iget-object p0, p0, Lpc0;->mParentFragment:Lpc0;

    return-object p0
.end method

.method public final getParentFragmentManager()Lmd0;
    .locals 2

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not associated with a fragment manager."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPopDirection()Z
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmc0;->a:Z

    return p0
.end method

.method public getPopEnterAnim()I
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lmc0;->d:I

    return p0
.end method

.method public getPopExitAnim()I
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lmc0;->e:I

    return p0
.end method

.method public getPostOnViewCreatedAlpha()F
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lmc0;->q:F

    return p0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Lmc0;->l:Ljava/lang/Object;

    sget-object v1, Lpc0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpc0;->getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getRetainInstance()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyd0;->a:Lxd0;

    new-instance v0, Lmf0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {v0}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lpc0;->mRetainInstance:Z

    return p0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Lmc0;->j:Ljava/lang/Object;

    sget-object v1, Lpc0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpc0;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getSavedStateRegistry()Lwn1;
    .locals 0

    iget-object p0, p0, Lpc0;->mSavedStateRegistryController:Lxn1;

    iget-object p0, p0, Lxn1;->b:Lwn1;

    return-object p0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmc0;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Lmc0;->n:Ljava/lang/Object;

    sget-object v1, Lpc0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpc0;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmc0;->g:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmc0;->h:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpc0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lpc0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpc0;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getTargetFragment()Lpc0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpc0;->c(Z)Lpc0;

    move-result-object p0

    return-object p0
.end method

.method public final getTargetRequestCode()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyd0;->a:Lxd0;

    new-instance v0, Lnf0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get target request code from fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {v0}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lpc0;->mTargetRequestCode:I

    return p0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lpc0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getUserVisibleHint()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lpc0;->mUserVisibleHint:Z

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpc0;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getViewLifecycleOwner()Ljt0;
    .locals 2

    iget-object v0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Can\'t access the Fragment View\'s LifecycleOwner for "

    const-string v1, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewLifecycleOwnerLiveData()Llu0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llu0;"
        }
    .end annotation

    iget-object p0, p0, Lpc0;->mViewLifecycleOwnerLiveData:Ls11;

    return-object p0
.end method

.method public getViewModelStore()Lrb2;
    .locals 3

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpc0;->b()I

    move-result v0

    sget-object v2, Lct0;->INITIALIZED:Lct0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    iget-object v0, v0, Lmd0;->N:Lqd0;

    iget-object v0, v0, Lqd0;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb2;

    if-nez v1, :cond_0

    new-instance v1, Lrb2;

    invoke-direct {v1}, Lrb2;-><init>()V

    iget-object p0, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hasOptionsMenu()Z
    .locals 0

    iget-boolean p0, p0, Lpc0;->mHasMenu:Z

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public initState()V
    .locals 3

    invoke-virtual {p0}, Lpc0;->d()V

    iget-object v0, p0, Lpc0;->mWho:Ljava/lang/String;

    iput-object v0, p0, Lpc0;->mPreviousWho:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpc0;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mAdded:Z

    iput-boolean v0, p0, Lpc0;->mRemoving:Z

    iput-boolean v0, p0, Lpc0;->mFromLayout:Z

    iput-boolean v0, p0, Lpc0;->mInLayout:Z

    iput-boolean v0, p0, Lpc0;->mRestored:Z

    iput v0, p0, Lpc0;->mBackStackNesting:I

    const/4 v1, 0x0

    iput-object v1, p0, Lpc0;->mFragmentManager:Lmd0;

    new-instance v2, Lnd0;

    invoke-direct {v2}, Lmd0;-><init>()V

    iput-object v2, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iput-object v1, p0, Lpc0;->mHost:Lzc0;

    iput v0, p0, Lpc0;->mFragmentId:I

    iput v0, p0, Lpc0;->mContainerId:I

    iput-object v1, p0, Lpc0;->mTag:Ljava/lang/String;

    iput-boolean v0, p0, Lpc0;->mHidden:Z

    iput-boolean v0, p0, Lpc0;->mDetached:Z

    return-void
.end method

.method public final isAdded()Z
    .locals 1

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lpc0;->mAdded:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDetached()Z
    .locals 0

    iget-boolean p0, p0, Lpc0;->mDetached:Z

    return p0
.end method

.method public final isHidden()Z
    .locals 2

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpc0;->mParentFragment:Lpc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpc0;->isHidden()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isInBackStack()Z
    .locals 0

    iget p0, p0, Lpc0;->mBackStackNesting:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInLayout()Z
    .locals 0

    iget-boolean p0, p0, Lpc0;->mInLayout:Z

    return p0
.end method

.method public final isMenuVisible()Z
    .locals 2

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpc0;->mParentFragment:Lpc0;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpc0;->isMenuVisible()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isPostponed()Z
    .locals 0

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmc0;->s:Z

    return p0
.end method

.method public final isRemoving()Z
    .locals 0

    iget-boolean p0, p0, Lpc0;->mRemoving:Z

    return p0
.end method

.method public final isResumed()Z
    .locals 1

    iget p0, p0, Lpc0;->mState:I

    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateSaved()Z
    .locals 2

    iget-object p0, p0, Lpc0;->mFragmentManager:Lmd0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lmd0;->G:Z

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lmd0;->H:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isVisible()Z
    .locals 1

    invoke-virtual {p0}, Lpc0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc0;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public noteStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0}, Lmd0;->O()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x2

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mCalled:Z

    iget-object p1, p0, Lpc0;->mHost:Lzc0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzc0;->d:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0, p1}, Lpc0;->onAttach(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onAttachFragment(Lpc0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->restoreChildFragmentState()V

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iget v0, p0, Lmd0;->u:I

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd0;->G:Z

    iput-boolean v0, p0, Lmd0;->H:Z

    iget-object v1, p0, Lmd0;->N:Lqd0;

    iput-boolean v0, v1, Lqd0;->g:Z

    invoke-virtual {p0, p1}, Lmd0;->u(I)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->requireActivity()Luc0;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget p0, p0, Lpc0;->mContentLayoutId:I

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Lpc0;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mCalled:Z

    iget-object p1, p0, Lpc0;->mHost:Lzc0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzc0;->d:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0, p1, p2, p3}, Lpc0;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mCalled:Z

    return-void
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0}, Lmd0;->O()V

    const/4 v0, 0x3

    iput v0, p0, Lpc0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0, p1}, Lpc0;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lpc0;->mCalled:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lpc0;->restoreViewState(Landroid/os/Bundle;)V

    :cond_2
    iput-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iput-boolean v1, p0, Lmd0;->G:Z

    iput-boolean v1, p0, Lmd0;->H:Z

    iget-object p1, p0, Lmd0;->N:Lqd0;

    iput-boolean v1, p1, Lqd0;->g:Z

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lmd0;->u(I)V

    return-void

    :cond_3
    new-instance p1, Lr02;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAttach()V
    .locals 5

    iget-object v0, p0, Lpc0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnc0;

    invoke-virtual {v4}, Lnc0;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpc0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iget-object v1, p0, Lpc0;->mHost:Lzc0;

    invoke-virtual {p0}, Lpc0;->createFragmentContainer()Lwc0;

    move-result-object v3

    invoke-virtual {v0, v1, v3, p0}, Lmd0;->b(Lzc0;Lwc0;Lpc0;)V

    iput v2, p0, Lpc0;->mState:I

    iput-boolean v2, p0, Lpc0;->mCalled:Z

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    iget-object v0, v0, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, v0}, Lpc0;->onAttach(Landroid/content/Context;)V

    iget-boolean v0, p0, Lpc0;->mCalled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    iget-object v0, v0, Lmd0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd0;

    invoke-interface {v1, p0}, Lrd0;->a(Lpc0;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iput-boolean v2, p0, Lmd0;->G:Z

    iput-boolean v2, p0, Lmd0;->H:Z

    iget-object v0, p0, Lmd0;->N:Lqd0;

    iput-boolean v2, v0, Lqd0;->g:Z

    invoke-virtual {p0, v2}, Lmd0;->u(I)V

    return-void

    :cond_2
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpc0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lpc0;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0, p1}, Lmd0;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0}, Lmd0;->O()V

    const/4 v0, 0x1

    iput v0, p0, Lpc0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpc0;->mCalled:Z

    iget-object v1, p0, Lpc0;->mLifecycleRegistry:Llt0;

    new-instance v2, Lth1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lth1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Llt0;->a(Lit0;)V

    invoke-virtual {p0, p1}, Lpc0;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Lpc0;->mIsCreated:Z

    iget-boolean p1, p0, Lpc0;->mCalled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpc0;->mLifecycleRegistry:Llt0;

    sget-object p1, Lbt0;->ON_CREATE:Lbt0;

    invoke-virtual {p0, p1}, Llt0;->e(Lbt0;)V

    return-void

    :cond_0
    new-instance p1, Lr02;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 2

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lpc0;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0, p1, p2}, Lmd0;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p0

    or-int/2addr p0, v1

    return p0

    :cond_1
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0}, Lmd0;->O()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc0;->mPerformedCreateView:Z

    new-instance v0, Lie0;

    invoke-virtual {p0}, Lpc0;->getViewModelStore()Lrb2;

    move-result-object v1

    new-instance v2, Lgc0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgc0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1, v2}, Lie0;-><init>(Lpc0;Lrb2;Lgc0;)V

    iput-object v0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    invoke-virtual {p0, p1, p2, p3}, Lpc0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lpc0;->mView:Landroid/view/View;

    iget-object p2, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lie0;->b()V

    const/4 p1, 0x3

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    iget-object p2, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f07006e

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    iget-object p2, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f070071

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    iget-object p2, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f070070

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lpc0;->mViewLifecycleOwnerLiveData:Ls11;

    iget-object p0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    invoke-virtual {p1, p0}, Llu0;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p2, Lie0;->g:Llt0;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    return-void

    :cond_2
    const-string p0, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public performDestroy()V
    .locals 3

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0}, Lmd0;->l()V

    iget-object v0, p0, Lpc0;->mLifecycleRegistry:Llt0;

    sget-object v1, Lbt0;->ON_DESTROY:Lbt0;

    invoke-virtual {v0, v1}, Llt0;->e(Lbt0;)V

    const/4 v0, 0x0

    iput v0, p0, Lpc0;->mState:I

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    iput-boolean v0, p0, Lpc0;->mIsCreated:Z

    invoke-virtual {p0}, Lpc0;->onDestroy()V

    iget-boolean v0, p0, Lpc0;->mCalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDestroyView()V
    .locals 5

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmd0;->u(I)V

    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    invoke-virtual {v0}, Lie0;->b()V

    iget-object v0, v0, Lie0;->g:Llt0;

    iget-object v0, v0, Llt0;->c:Lct0;

    sget-object v2, Lct0;->CREATED:Lct0;

    invoke-virtual {v0, v2}, Lct0;->a(Lct0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    sget-object v2, Lbt0;->ON_DESTROY:Lbt0;

    invoke-virtual {v0, v2}, Lie0;->a(Lbt0;)V

    :cond_0
    iput v1, p0, Lpc0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->onDestroyView()V

    iget-boolean v1, p0, Lpc0;->mCalled:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Lru0;->a(Ljt0;)Luu0;

    move-result-object v1

    iget-object v1, v1, Luu0;->b:Ltu0;

    iget-object v1, v1, Ltu0;->b:Liy1;

    iget v2, v1, Liy1;->f:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, v1, Liy1;->e:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lsu0;

    invoke-virtual {v4}, Lsu0;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lpc0;->mPerformedCreateView:Z

    return-void

    :cond_2
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDetach()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lpc0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpc0;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-boolean v0, p0, Lpc0;->mCalled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iget-boolean v1, v0, Lmd0;->I:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmd0;->l()V

    new-instance v0, Lnd0;

    invoke-direct {v0}, Lmd0;-><init>()V

    iput-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Lpc0;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lpc0;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public performLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lpc0;->onLowMemory()V

    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lpc0;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpc0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0, p1}, Lmd0;->p(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpc0;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0, p1}, Lmd0;->q(Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public performPause()V
    .locals 3

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmd0;->u(I)V

    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    sget-object v1, Lbt0;->ON_PAUSE:Lbt0;

    invoke-virtual {v0, v1}, Lie0;->a(Lbt0;)V

    :cond_0
    iget-object v0, p0, Lpc0;->mLifecycleRegistry:Llt0;

    sget-object v1, Lbt0;->ON_PAUSE:Lbt0;

    invoke-virtual {v0, v1}, Llt0;->e(Lbt0;)V

    const/4 v0, 0x6

    iput v0, p0, Lpc0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->onPause()V

    iget-boolean v0, p0, Lpc0;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lpc0;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-boolean v0, p0, Lpc0;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpc0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0, p1}, Lmd0;->t(Landroid/view/Menu;)Z

    move-result p0

    or-int/2addr p0, v1

    return p0

    :cond_1
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .locals 2

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmd0;->M(Lpc0;)Z

    move-result v0

    iget-object v1, p0, Lpc0;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lpc0;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lpc0;->onPrimaryNavigationFragmentChanged(Z)V

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {p0}, Lmd0;->c0()V

    iget-object v0, p0, Lmd0;->y:Lpc0;

    invoke-virtual {p0, v0}, Lmd0;->r(Lpc0;)V

    return-void
.end method

.method public performResume()V
    .locals 4

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0}, Lmd0;->O()V

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmd0;->z(Z)Z

    const/4 v0, 0x7

    iput v0, p0, Lpc0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->onResume()V

    iget-boolean v2, p0, Lpc0;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lpc0;->mLifecycleRegistry:Llt0;

    sget-object v3, Lbt0;->ON_RESUME:Lbt0;

    invoke-virtual {v2, v3}, Llt0;->e(Lbt0;)V

    iget-object v2, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    iget-object v2, v2, Lie0;->g:Llt0;

    invoke-virtual {v2, v3}, Llt0;->e(Lbt0;)V

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iput-boolean v1, p0, Lmd0;->G:Z

    iput-boolean v1, p0, Lmd0;->H:Z

    iget-object v2, p0, Lmd0;->N:Lqd0;

    iput-boolean v1, v2, Lqd0;->g:Z

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    return-void

    :cond_1
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpc0;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public performStart()V
    .locals 4

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v0}, Lmd0;->O()V

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmd0;->z(Z)Z

    const/4 v0, 0x5

    iput v0, p0, Lpc0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->onStart()V

    iget-boolean v2, p0, Lpc0;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lpc0;->mLifecycleRegistry:Llt0;

    sget-object v3, Lbt0;->ON_START:Lbt0;

    invoke-virtual {v2, v3}, Llt0;->e(Lbt0;)V

    iget-object v2, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    iget-object v2, v2, Lie0;->g:Llt0;

    invoke-virtual {v2, v3}, Llt0;->e(Lbt0;)V

    :cond_0
    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    iput-boolean v1, p0, Lmd0;->G:Z

    iput-boolean v1, p0, Lmd0;->H:Z

    iget-object v2, p0, Lmd0;->N:Lqd0;

    iput-boolean v1, v2, Lqd0;->g:Z

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    return-void

    :cond_1
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performStop()V
    .locals 3

    iget-object v0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmd0;->H:Z

    iget-object v2, v0, Lmd0;->N:Lqd0;

    iput-boolean v1, v2, Lqd0;->g:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmd0;->u(I)V

    iget-object v0, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    sget-object v2, Lbt0;->ON_STOP:Lbt0;

    invoke-virtual {v0, v2}, Lie0;->a(Lbt0;)V

    :cond_0
    iget-object v0, p0, Lpc0;->mLifecycleRegistry:Llt0;

    sget-object v2, Lbt0;->ON_STOP:Lbt0;

    invoke-virtual {v0, v2}, Llt0;->e(Lbt0;)V

    iput v1, p0, Lpc0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0}, Lpc0;->onStop()V

    iget-boolean v0, p0, Lpc0;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lr02;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performViewCreated()V
    .locals 2

    iget-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "savedInstanceState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lpc0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 1

    .line 55
    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc0;->s:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmc0;->s:Z

    iget-object v0, p0, Lpc0;->mPostponedHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpc0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmd0;->v:Lzc0;

    iget-object v0, v0, Lzc0;->f:Landroid/os/Handler;

    iput-object v0, p0, Lpc0;->mPostponedHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpc0;->mPostponedHandler:Landroid/os/Handler;

    :goto_0
    iget-object v1, p0, Lpc0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpc0;->mPostponedHandler:Landroid/os/Handler;

    iget-object p0, p0, Lpc0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(Lx1;Lk2;Lv1;)Ld2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1;",
            "Lk2;",
            "Lv1;",
            ")",
            "Ld2;"
        }
    .end annotation

    new-instance v0, Lq2;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0, p3}, Lpc0;->e(Lx1;Lq2;Lv1;)Lhc0;

    move-result-object p0

    return-object p0
.end method

.method public final registerForActivityResult(Lx1;Lv1;)Ld2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1;",
            "Lv1;",
            ")",
            "Ld2;"
        }
    .end annotation

    .line 12
    new-instance v0, Lq2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0, p2}, Lpc0;->e(Lx1;Lq2;Lv1;)Lhc0;

    move-result-object p0

    return-object p0
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    iget-object v1, v0, Lmd0;->D:Lj2;

    if-eqz v1, :cond_0

    new-instance v1, Lid0;

    iget-object p0, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Lid0;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lmd0;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Lmd0;->D:Lj2;

    invoke-virtual {p0, p1}, Lj2;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, v0, Lmd0;->v:Lzc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final requireActivity()Luc0;
    .locals 2

    invoke-virtual {p0}, Lpc0;->getActivity()Luc0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not attached to an activity."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lpc0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " does not have any arguments."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Lpc0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not attached to a context."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireFragmentManager()Lmd0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object p0

    return-object p0
.end method

.method public final requireHost()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lpc0;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not attached to a host."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireParentFragment()Lpc0;
    .locals 3

    invoke-virtual {p0}, Lpc0;->getParentFragment()Lpc0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpc0;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Fragment "

    if-nez v0, :cond_0

    const-string v0, " is not attached to any Fragment or host"

    invoke-static {v1, p0, v0}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpc0;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, " is not a child Fragment, it is directly attached to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lpc0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public restoreChildFragmentState()V
    .locals 2

    iget-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "childFragmentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpc0;->mChildFragmentManager:Lmd0;

    invoke-virtual {v1, v0}, Lmd0;->U(Landroid/os/Bundle;)V

    iget-object p0, p0, Lpc0;->mChildFragmentManager:Lmd0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd0;->G:Z

    iput-boolean v0, p0, Lmd0;->H:Z

    iget-object v1, p0, Lmd0;->N:Lqd0;

    iput-boolean v0, v1, Lqd0;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmd0;->u(I)V

    :cond_0
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lpc0;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpc0;->mSavedViewState:Landroid/util/SparseArray;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc0;->mCalled:Z

    invoke-virtual {p0, p1}, Lpc0;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lpc0;->mCalled:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpc0;->mViewLifecycleOwner:Lie0;

    sget-object p1, Lbt0;->ON_CREATE:Lbt0;

    invoke-virtual {p0, p1}, Lie0;->a(Lbt0;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lr02;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v0, p0, v1}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmc0;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmc0;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnimations(IIII)V
    .locals 1

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object v0

    iput p1, v0, Lmc0;->b:I

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p1

    iput p2, p1, Lmc0;->c:I

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p1

    iput p3, p1, Lmc0;->d:I

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput p4, p0, Lmc0;->e:I

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpc0;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Fragment already added and state has been saved"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lpc0;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public setEnterSharedElementCallback(Lfu1;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->i:Ljava/lang/Object;

    return-void
.end method

.method public setExitSharedElementCallback(Lfu1;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->k:Ljava/lang/Object;

    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->r:Landroid/view/View;

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lpc0;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lpc0;->mHasMenu:Z

    invoke-virtual {p0}, Lpc0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lpc0;->mHost:Lzc0;

    check-cast p0, Ltc0;

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lzo;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public setInitialSavedState(Loc0;)V
    .locals 1

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Loc0;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_1
    const-string p0, "Fragment already added"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, Lpc0;->mMenuVisible:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lpc0;->mMenuVisible:Z

    iget-boolean p1, p0, Lpc0;->mHasMenu:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lpc0;->mHost:Lzc0;

    check-cast p0, Ltc0;

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Lzo;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public setNextTransition(I)V
    .locals 1

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    iput p1, p0, Lmc0;->f:I

    return-void
.end method

.method public setPopDirection(Z)V
    .locals 1

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-boolean p1, p0, Lmc0;->a:Z

    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput p1, p0, Lmc0;->q:F

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->l:Ljava/lang/Object;

    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyd0;->a:Lxd0;

    new-instance v0, Lmf0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {v0}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lpc0;->mRetainInstance:Z

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmd0;->N:Lqd0;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lqd0;->c(Lpc0;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lqd0;->e(Lpc0;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc0;->mRetainInstanceChangedWhileDetached:Z

    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->j:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->m:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    iget-object p0, p0, Lpc0;->mAnimationInfo:Lmc0;

    iput-object p1, p0, Lmc0;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lmc0;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    iput-object p1, p0, Lmc0;->n:Ljava/lang/Object;

    return-void
.end method

.method public setTargetFragment(Lpc0;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lyd0;->a:Lxd0;

    new-instance v0, Lnf0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set target fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with request code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {v0}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lpc0;->mFragmentManager:Lmd0;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Fragment "

    const-string p2, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {p0, p1, p2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lpc0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lpc0;->c(Z)Lpc0;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " would create a target cycle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    if-nez p1, :cond_6

    iput-object v1, p0, Lpc0;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Lpc0;->mTarget:Lpc0;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lpc0;->mWho:Ljava/lang/String;

    iput-object p1, p0, Lpc0;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Lpc0;->mTarget:Lpc0;

    goto :goto_3

    :cond_7
    iput-object v1, p0, Lpc0;->mTargetWho:Ljava/lang/String;

    iput-object p1, p0, Lpc0;->mTarget:Lpc0;

    :goto_3
    iput p2, p0, Lpc0;->mTargetRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyd0;->a:Lxd0;

    new-instance v0, Lsd0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set user visible hint to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lac2;-><init>(Lpc0;Ljava/lang/String;)V

    invoke-static {v0}, Lyd0;->b(Lac2;)V

    invoke-static {p0}, Lyd0;->a(Lpc0;)Lxd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lpc0;->mUserVisibleHint:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lpc0;->mState:I

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpc0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpc0;->mIsCreated:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpc0;->mFragmentManager:Lmd0;

    invoke-virtual {v0, p0}, Lmd0;->g(Lpc0;)Lvd0;

    move-result-object v4

    iget-object v5, v4, Lvd0;->c:Lpc0;

    iget-boolean v6, v5, Lpc0;->mDeferStart:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Lmd0;->b:Z

    if-eqz v6, :cond_0

    iput-boolean v2, v0, Lmd0;->J:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, v5, Lpc0;->mDeferStart:Z

    invoke-virtual {v4}, Lvd0;->i()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lpc0;->mUserVisibleHint:Z

    iget v0, p0, Lpc0;->mState:I

    if-ge v0, v3, :cond_2

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lpc0;->mDeferStart:Z

    iget-object v0, p0, Lpc0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lpc0;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lpc0;->mHost:Lzc0;

    if-eqz p0, :cond_0

    check-cast p0, Ltc0;

    iget-object p0, p0, Ltc0;->h:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-static {p0, p1}, Ls1;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lpc0;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-static {p0, p1, p2}, Lhs;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, p2, v0}, Lpc0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v0

    iget-object v1, v0, Lmd0;->B:Lj2;

    if-eqz v1, :cond_1

    new-instance v1, Lid0;

    iget-object p0, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Lid0;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lmd0;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p0, v0, Lmd0;->B:Lj2;

    invoke-virtual {p0, p1}, Lj2;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, v0, Lmd0;->v:Lzc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-static {p0, p1, p3}, Lhs;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v7, p7

    iget-object v1, p0, Lpc0;->mHost:Lzc0;

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object v3

    iget-object v4, v3, Lmd0;->C:Lj2;

    if-eqz v4, :cond_5

    if-eqz v7, :cond_3

    if-nez p3, :cond_1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    move-object v4, p3

    :goto_0
    invoke-static {v1}, Lmd0;->J(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const-string v5, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v4, v5, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    move-object v4, p3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkl0;

    invoke-direct {v5, p1, v4, p4, p5}, Lkl0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    new-instance v4, Lid0;

    iget-object v6, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-direct {v4, v6, p2}, Lid0;-><init>(Ljava/lang/String;I)V

    iget-object v2, v3, Lmd0;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v1}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_4
    iget-object v0, v3, Lmd0;->C:Lj2;

    invoke-virtual {v0, v5}, Lj2;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v3, Lmd0;->v:Lzc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_6

    iget-object v0, v0, Lzc0;->d:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lzo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_6
    const-string v0, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "Fragment "

    const-string v2, " not attached to Activity"

    invoke-static {v1, p0, v2}, Lq1;->k(Ljava/lang/String;Lpc0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public startPostponedEnterTransition()V
    .locals 3

    iget-object v0, p0, Lpc0;->mAnimationInfo:Lmc0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object v0

    iget-boolean v0, v0, Lmc0;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpc0;->a()Lmc0;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmc0;->s:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lpc0;->mHost:Lzc0;

    iget-object v1, v1, Lzc0;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lpc0;->mHost:Lzc0;

    iget-object v0, v0, Lzc0;->f:Landroid/os/Handler;

    new-instance v1, Lic0;

    invoke-direct {v1, p0, v2}, Lic0;-><init>(Lpc0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lpc0;->callStartTransitionListener(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpc0;->mFragmentId:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpc0;->mFragmentId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lpc0;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpc0;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method
