.class public final Lk02;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll02;


# direct methods
.method public synthetic constructor <init>(Ll02;B)V
    .locals 0

    iput-byte p2, p0, Lk02;->d:B

    iput-object p1, p0, Lk02;->e:Ll02;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk02;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lk02;->e:Ll02;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqp0;

    check-cast p2, Ll02;

    iget-object p2, p0, Ll02;->a:Lo02;

    iget-object v0, p1, Lqp0;->D:Liq0;

    if-nez v0, :cond_0

    new-instance v0, Liq0;

    invoke-direct {v0, p1, p2}, Liq0;-><init>(Lqp0;Lo02;)V

    iput-object v0, p1, Lqp0;->D:Liq0;

    :cond_0
    iput-object v0, p0, Ll02;->b:Liq0;

    invoke-virtual {p0}, Ll02;->a()Liq0;

    move-result-object p1

    invoke-virtual {p1}, Liq0;->e()V

    invoke-virtual {p0}, Ll02;->a()Liq0;

    move-result-object p0

    iget-object p1, p0, Liq0;->f:Lo02;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Liq0;->f:Lo02;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liq0;->f(Z)V

    iget-object p0, p0, Liq0;->d:Lqp0;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lqp0;->T(Lqp0;ZI)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Lqp0;

    check-cast p2, Lpe0;

    invoke-virtual {p0}, Ll02;->a()Liq0;

    move-result-object p0

    iget-object v0, p0, Liq0;->s:Ljava/lang/String;

    new-instance v2, Lfq0;

    invoke-direct {v2, p0, p2, v0}, Lfq0;-><init>(Liq0;Lpe0;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lqp0;->Y(Lgy0;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lqp0;

    check-cast p2, Llq;

    invoke-virtual {p0}, Ll02;->a()Liq0;

    move-result-object p0

    iput-object p2, p0, Liq0;->e:Llq;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
