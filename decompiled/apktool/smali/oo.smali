.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lzo;


# direct methods
.method public synthetic constructor <init>(Lzo;B)V
    .locals 0

    iput-byte p2, p0, Loo;->d:B

    iput-object p1, p0, Loo;->e:Lzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 1

    iget-byte v0, p0, Loo;->d:B

    iget-object p0, p0, Loo;->e:Lzo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lzo;->a(Lzo;Ljt0;Lbt0;)V

    return-void

    :pswitch_0
    sget-object p1, Lbt0;->ON_STOP:Lbt0;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
