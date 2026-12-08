.class public final Ldw0;
.super Lmd1;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldw0;->b:B

    iput-object p1, p0, Ldw0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lbp0;
    .locals 1

    iget-byte v0, p0, Ldw0;->b:B

    iget-object p0, p0, Ldw0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->getLayoutDirection()Lbp0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcw0;

    invoke-interface {p0}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget-byte v0, p0, Ldw0;->b:B

    iget-object p0, p0, Ldw0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget p0, p0, Lnd1;->d:I

    return p0

    :pswitch_0
    check-cast p0, Lcw0;

    invoke-virtual {p0}, Lnd1;->f0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
