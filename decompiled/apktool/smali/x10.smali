.class public final Lx10;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(ILus;B)V
    .locals 0

    iput-byte p3, p0, Lx10;->d:B

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lx10;->d:B

    sget-object v0, Lu82;->a:Lu82;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmf1;

    check-cast p2, Ly61;

    iget-wide p0, p2, Ly61;->a:J

    check-cast p3, Lus;

    new-instance p0, Lx10;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Lx10;-><init>(ILus;B)V

    invoke-virtual {p0, v0}, Lx10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lus;

    new-instance p0, Lx10;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lx10;-><init>(ILus;B)V

    invoke-virtual {p0, v0}, Lx10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Lfu;

    check-cast p2, Ly61;

    iget-wide p0, p2, Ly61;->a:J

    check-cast p3, Lus;

    new-instance p0, Lx10;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lx10;-><init>(ILus;B)V

    invoke-virtual {p0, v0}, Lx10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lx10;->d:B

    sget-object v0, Lu82;->a:Lu82;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
