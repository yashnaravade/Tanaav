.class public Lmz;
.super Lpc0;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field private static final SAVED_BACK_STACK_ID:Ljava/lang/String; = "android:backStackId"

.field private static final SAVED_CANCELABLE:Ljava/lang/String; = "android:cancelable"

.field private static final SAVED_DIALOG_STATE_TAG:Ljava/lang/String; = "android:savedDialogState"

.field private static final SAVED_INTERNAL_DIALOG_SHOWING:Ljava/lang/String; = "android:dialogShowing"

.field private static final SAVED_SHOWS_DIALOG:Ljava/lang/String; = "android:showsDialog"

.field private static final SAVED_STYLE:Ljava/lang/String; = "android:style"

.field private static final SAVED_THEME:Ljava/lang/String; = "android:theme"

.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_NO_FRAME:I = 0x2

.field public static final STYLE_NO_INPUT:I = 0x3

.field public static final STYLE_NO_TITLE:I = 0x1


# instance fields
.field private mBackStackId:I

.field private mCancelable:Z

.field private mCreatingDialog:Z

.field private mDialog:Landroid/app/Dialog;

.field private mDialogCreated:Z

.field private mDismissRunnable:Ljava/lang/Runnable;

.field private mDismissed:Z

.field private mHandler:Landroid/os/Handler;

.field private mObserver:Lr61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr61;"
        }
    .end annotation
.end field

.field private mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mShownByMe:Z

.field private mShowsDialog:Z

.field private mStyle:I

.field private mTheme:I

.field private mViewDestroyed:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lpc0;-><init>()V

    new-instance v0, Lc5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmz;->mDismissRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljz;

    invoke-direct {v0, p0}, Ljz;-><init>(Lmz;)V

    iput-object v0, p0, Lmz;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lkz;

    invoke-direct {v0, p0}, Lkz;-><init>(Lmz;)V

    iput-object v0, p0, Lmz;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput v0, p0, Lmz;->mStyle:I

    iput v0, p0, Lmz;->mTheme:I

    iput-boolean v1, p0, Lmz;->mCancelable:Z

    iput-boolean v1, p0, Lmz;->mShowsDialog:Z

    const/4 v1, -0x1

    iput v1, p0, Lmz;->mBackStackId:I

    new-instance v1, Lq2;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lmz;->mObserver:Lr61;

    iput-boolean v0, p0, Lmz;->mDialogCreated:Z

    return-void
.end method

.method public static synthetic access$000(Lmz;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static synthetic access$100(Lmz;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lmz;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public static synthetic access$200(Lmz;)Z
    .locals 0

    iget-boolean p0, p0, Lmz;->mShowsDialog:Z

    return p0
.end method


# virtual methods
.method public createFragmentContainer()Lwc0;
    .locals 2

    invoke-super {p0}, Lpc0;->createFragmentContainer()Lwc0;

    move-result-object v0

    new-instance v1, Llz;

    invoke-direct {v1, p0, v0}, Llz;-><init>(Lmz;Lwc0;)V

    return-object v1
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lmz;->f(ZZZ)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lmz;->f(ZZZ)V

    return-void
.end method

.method public dismissNow()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Lmz;->f(ZZZ)V

    return-void
.end method

.method public final f(ZZZ)V
    .locals 5

    iget-boolean v0, p0, Lmz;->mDismissed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmz;->mDismissed:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmz;->mShownByMe:Z

    iget-object v2, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v2, p0, Lmz;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Lmz;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmz;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lmz;->mDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lmz;->mViewDestroyed:Z

    iget p2, p0, Lmz;->mBackStackId:I

    if-ltz p2, :cond_6

    const-string p2, "Bad id: "

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object p1

    iget p3, p0, Lmz;->mBackStackId:I

    if-ltz p3, :cond_3

    invoke-virtual {p1, p3, v0}, Lmd0;->Q(II)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object p3

    iget v0, p0, Lmz;->mBackStackId:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_5

    new-instance p2, Lkd0;

    invoke-direct {p2, p3, v0}, Lkd0;-><init>(Lmd0;I)V

    invoke-virtual {p3, p2, p1}, Lmd0;->x(Ljd0;Z)V

    :goto_1
    const/4 p1, -0x1

    iput p1, p0, Lmz;->mBackStackId:I

    return-void

    :cond_5
    invoke-static {v0, p2}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lpc0;->getParentFragmentManager()Lmd0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzd;

    invoke-direct {v2, p2}, Lzd;-><init>(Lmd0;)V

    iput-boolean v0, v2, Lae0;->o:Z

    iget-object p2, p0, Lpc0;->mFragmentManager:Lmd0;

    iget-object v3, v2, Lzd;->q:Lmd0;

    if-eqz p2, :cond_8

    if-ne p2, v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already attached to a FragmentManager."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    new-instance p2, Lzd0;

    const/4 v4, 0x3

    invoke-direct {p2, p0, v4}, Lzd0;-><init>(Lpc0;I)V

    invoke-virtual {v2, p2}, Lae0;->b(Lzd0;)V

    if-eqz p3, :cond_a

    iget-boolean p0, v2, Lae0;->g:Z

    if-nez p0, :cond_9

    invoke-virtual {v3, v2, v1}, Lmd0;->A(Lzd;Z)V

    return-void

    :cond_9
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v2, v0}, Lzd;->e(Z)I

    return-void

    :cond_b
    invoke-virtual {v2, v1}, Lzd;->e(Z)I

    return-void
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public getShowsDialog()Z
    .locals 0

    iget-boolean p0, p0, Lmz;->mShowsDialog:Z

    return p0
.end method

.method public getTheme()I
    .locals 0

    iget p0, p0, Lmz;->mTheme:I

    return p0
.end method

.method public isCancelable()Z
    .locals 0

    iget-boolean p0, p0, Lmz;->mCancelable:Z

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lpc0;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Lpc0;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lpc0;->getViewLifecycleOwnerLiveData()Llu0;

    move-result-object p1

    iget-object v0, p0, Lmz;->mObserver:Lr61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "observeForever"

    invoke-static {v1}, Llu0;->a(Ljava/lang/String;)V

    new-instance v1, Liu0;

    invoke-direct {v1, p1, v0}, Lku0;-><init>(Llu0;Lr61;)V

    iget-object p1, p1, Llu0;->b:Lsm1;

    invoke-virtual {p1, v0}, Lsm1;->a(Ljava/lang/Object;)Lpm1;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, Lpm1;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lpm1;

    invoke-direct {v2, v0, v1}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lsm1;->g:I

    add-int/2addr v0, v3

    iput v0, p1, Lsm1;->g:I

    iget-object v0, p1, Lsm1;->e:Lpm1;

    if-nez v0, :cond_1

    iput-object v2, p1, Lsm1;->d:Lpm1;

    iput-object v2, p1, Lsm1;->e:Lpm1;

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lpm1;->f:Lpm1;

    iput-object v0, v2, Lpm1;->g:Lpm1;

    iput-object v2, p1, Lsm1;->e:Lpm1;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lku0;

    instance-of v0, p1, Lju0;

    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3}, Lku0;->a(Z)V

    :goto_2
    iget-boolean p1, p0, Lmz;->mShownByMe:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmz;->mDismissed:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lpc0;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lmz;->mHandler:Landroid/os/Handler;

    iget v0, p0, Lpc0;->mContainerId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lmz;->mShowsDialog:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmz;->mStyle:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmz;->mTheme:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lmz;->mCancelable:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Lmz;->mShowsDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lmz;->mShowsDialog:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lmz;->mBackStackId:I

    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    const/4 p1, 0x3

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_0
    new-instance p1, Lbp;

    invoke-virtual {p0}, Lpc0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmz;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lbp;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lpc0;->onDestroyView()V

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmz;->mViewDestroyed:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Lmz;->mDismissed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Lmz;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v1, p0, Lmz;->mDialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmz;->mDialogCreated:Z

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lpc0;->onDetach()V

    iget-boolean v0, p0, Lmz;->mShownByMe:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmz;->mDismissed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmz;->mDismissed:Z

    :cond_0
    invoke-virtual {p0}, Lpc0;->getViewLifecycleOwnerLiveData()Llu0;

    move-result-object v0

    iget-object p0, p0, Lmz;->mObserver:Lr61;

    invoke-virtual {v0, p0}, Llu0;->g(Lr61;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean p1, p0, Lmz;->mViewDestroyed:Z

    if-nez p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lmz;->f(ZZZ)V

    :cond_1
    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 5

    invoke-super {p0, p1}, Lpc0;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Lmz;->mShowsDialog:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    iget-boolean v3, p0, Lmz;->mCreatingDialog:Z

    if-eqz v3, :cond_0

    goto :goto_4

    :cond_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v1, p0, Lmz;->mDialogCreated:Z

    if-nez v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lmz;->mCreatingDialog:Z

    invoke-virtual {p0, p1}, Lmz;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmz;->mDialog:Landroid/app/Dialog;

    iget-boolean v4, p0, Lmz;->mShowsDialog:Z

    if-eqz v4, :cond_3

    iget v4, p0, Lmz;->mStyle:I

    invoke-virtual {p0, p1, v4}, Lmz;->setupDialog(Landroid/app/Dialog;I)V

    invoke-virtual {p0}, Lpc0;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lmz;->mDialog:Landroid/app/Dialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lmz;->mDialog:Landroid/app/Dialog;

    iget-boolean v4, p0, Lmz;->mCancelable:Z

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lmz;->mDialog:Landroid/app/Dialog;

    iget-object v4, p0, Lmz;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lmz;->mDialog:Landroid/app/Dialog;

    iget-object v4, p0, Lmz;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Lmz;->mDialogCreated:Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmz;->mDialog:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v1, p0, Lmz;->mCreatingDialog:Z

    goto :goto_3

    :goto_2
    iput-boolean v1, p0, Lmz;->mCreatingDialog:Z

    throw p1

    :cond_4
    :goto_3
    invoke-static {v2}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_4
    invoke-static {v2}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_7
    return-object v0
.end method

.method public onHasView()Z
    .locals 0

    iget-boolean p0, p0, Lmz;->mDialogCreated:Z

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lmz;->mStyle:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lmz;->mTheme:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lmz;->mCancelable:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lmz;->mShowsDialog:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget p0, p0, Lmz;->mBackStackId:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lpc0;->onStart()V

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmz;->mViewDestroyed:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f07006e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f070071

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f070070

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lpc0;->onStop()V

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lpc0;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lpc0;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Lpc0;->mView:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final requireComponentDialog()Lbp;
    .locals 4

    invoke-virtual {p0}, Lmz;->requireDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lbp;

    if-eqz v1, :cond_0

    check-cast v0, Lbp;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DialogFragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " did not return a ComponentDialog instance from requireDialog(). The actual Dialog is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final requireDialog()Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Lmz;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "DialogFragment "

    const-string v1, " does not have a Dialog."

    invoke-static {v0, p0, v1}, Lsb;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmz;->mCancelable:Z

    iget-object p0, p0, Lmz;->mDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public setShowsDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lmz;->mShowsDialog:Z

    return-void
.end method

.method public setStyle(II)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpc0;->toString()Ljava/lang/String;

    :cond_0
    iput p1, p0, Lmz;->mStyle:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    const p1, 0x1030059

    iput p1, p0, Lmz;->mTheme:I

    :cond_2
    if-eqz p2, :cond_3

    iput p2, p0, Lmz;->mTheme:I

    :cond_3
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 1

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    return-void
.end method

.method public show(Lae0;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lmz;->mDismissed:Z

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lmz;->mShownByMe:Z

    .line 25
    invoke-virtual {p1, v0, p0, p2}, Lae0;->c(ILpc0;Ljava/lang/String;)V

    .line 26
    iput-boolean v0, p0, Lmz;->mViewDestroyed:Z

    .line 27
    check-cast p1, Lzd;

    .line 28
    invoke-virtual {p1, v0}, Lzd;->e(Z)I

    move-result p1

    .line 29
    iput p1, p0, Lmz;->mBackStackId:I

    return p1
.end method

.method public show(Lmd0;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmz;->mDismissed:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmz;->mShownByMe:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzd;

    invoke-direct {v2, p1}, Lzd;-><init>(Lmd0;)V

    iput-boolean v1, v2, Lae0;->o:Z

    invoke-virtual {v2, v0, p0, p2}, Lzd;->c(ILpc0;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lzd;->e(Z)I

    return-void
.end method

.method public showNow(Lmd0;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmz;->mDismissed:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmz;->mShownByMe:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzd;

    invoke-direct {v2, p1}, Lzd;-><init>(Lmd0;)V

    iput-boolean v1, v2, Lae0;->o:Z

    invoke-virtual {v2, v0, p0, p2}, Lzd;->c(ILpc0;Ljava/lang/String;)V

    iget-boolean p0, v2, Lae0;->g:Z

    if-nez p0, :cond_0

    iget-object p0, v2, Lzd;->q:Lmd0;

    invoke-virtual {p0, v2, v0}, Lmd0;->A(Lzd;Z)V

    return-void

    :cond_0
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
