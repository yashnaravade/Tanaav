.class public final Lxo;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lzo;


# direct methods
.method public synthetic constructor <init>(Lzo;B)V
    .locals 0

    iput-byte p2, p0, Lxo;->d:B

    iput-object p1, p0, Lxo;->e:Lzo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxo;->d:B

    const/4 v1, 0x1

    iget-object p0, p0, Lxo;->e:Lzo;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp71;

    new-instance v2, Lno;

    invoke-direct {v2, p0, v1}, Lno;-><init>(Lzo;B)V

    invoke-direct {v0, v2}, Lp71;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Li6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lzo;->access$addObserverForBackInvoker(Lzo;Lp71;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lje0;

    invoke-static {p0}, Lzo;->access$getReportFullyDrawnExecutor$p(Lzo;)Lto;

    move-result-object v2

    new-instance v3, Lxo;

    invoke-direct {v3, p0, v1}, Lxo;-><init>(Lzo;B)V

    invoke-direct {v0, v2, v3}, Lje0;-><init>(Lto;Lxo;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lzo;->reportFullyDrawn()V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_2
    new-instance v0, Lzn1;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lzn1;-><init>(Landroid/app/Application;Lyn1;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
