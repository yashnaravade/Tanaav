.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lke0;


# direct methods
.method public synthetic constructor <init>(Lke0;B)V
    .locals 0

    iput-byte p2, p0, Lcc;->a:B

    iput-object p1, p0, Lcc;->b:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-byte v0, p0, Lcc;->a:B

    iget-object p0, p0, Lcc;->b:Lke0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll71;

    invoke-virtual {p0}, Ll71;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
