.class public final synthetic Lpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lpo;->d:B

    iput-object p1, p0, Lpo;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpo;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 1

    iget-byte p1, p0, Lpo;->d:B

    iget-object v0, p0, Lpo;->f:Ljava/lang/Object;

    iget-object p0, p0, Lpo;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lwy0;

    check-cast v0, Lzy0;

    sget-object p1, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, v0}, Lwy0;->a(Lzy0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lp71;

    check-cast v0, Lzo;

    sget-object p1, Lbt0;->ON_CREATE:Lbt0;

    if-ne p2, p1, :cond_1

    invoke-static {v0}, Lb1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lp71;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lp71;->g:Z

    invoke-virtual {p0, p1}, Lp71;->d(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
