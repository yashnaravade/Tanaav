.class public final Lsf1;
.super Ls30;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Ltf1;


# direct methods
.method public constructor <init>(Ltf1;)V
    .locals 0

    iput-object p1, p0, Lsf1;->this$0:Ltf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf1;->this$0:Ltf1;

    iget p1, p0, Ltf1;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltf1;->e:I

    if-nez p1, :cond_0

    iget-object p1, p0, Ltf1;->h:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltf1;->j:Lgc0;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lsf1$a;

    iget-object p0, p0, Lsf1;->this$0:Ltf1;

    invoke-direct {p2, p0}, Lsf1$a;-><init>(Ltf1;)V

    invoke-static {p1, p2}, Lrf1;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf1;->this$0:Ltf1;

    iget p1, p0, Ltf1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltf1;->d:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ltf1;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltf1;->i:Llt0;

    sget-object v0, Lbt0;->ON_STOP:Lbt0;

    invoke-virtual {p1, v0}, Llt0;->e(Lbt0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltf1;->g:Z

    :cond_0
    return-void
.end method
