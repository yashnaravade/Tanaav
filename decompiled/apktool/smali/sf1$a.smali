.class public final Lsf1$a;
.super Ls30;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf1;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltf1;


# direct methods
.method public constructor <init>(Ltf1;)V
    .locals 0

    iput-object p1, p0, Lsf1$a;->this$0:Ltf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf1$a;->this$0:Ltf1;

    iget p1, p0, Ltf1;->e:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ltf1;->e:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Ltf1;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltf1;->i:Llt0;

    sget-object v0, Lbt0;->ON_RESUME:Lbt0;

    invoke-virtual {p1, v0}, Llt0;->e(Lbt0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltf1;->f:Z

    return-void

    :cond_0
    iget-object p1, p0, Ltf1;->h:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltf1;->j:Lgc0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf1$a;->this$0:Ltf1;

    iget p1, p0, Ltf1;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ltf1;->d:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ltf1;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltf1;->i:Llt0;

    sget-object v0, Lbt0;->ON_START:Lbt0;

    invoke-virtual {p1, v0}, Llt0;->e(Lbt0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltf1;->g:Z

    :cond_0
    return-void
.end method
