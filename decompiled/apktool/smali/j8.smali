.class public final Lj8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lbf1;


# direct methods
.method public synthetic constructor <init>(Lbf1;B)V
    .locals 0

    iput-byte p2, p0, Lj8;->d:B

    iput-object p1, p0, Lj8;->e:Lbf1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj8;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lj8;->e:Lbf1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lke0;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ld5;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Ld5;-><init>(Lke0;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lil0;

    iget-wide v2, p1, Lil0;->a:J

    invoke-virtual {p0, p1}, Lbf1;->setPopupContentSize-fhxjrPA(Lil0;)V

    invoke-virtual {p0}, Lbf1;->n()V

    return-object v1

    :pswitch_1
    check-cast p1, Lap0;

    invoke-interface {p1}, Lap0;->i()Lap0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lbf1;->m(Lap0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
