.class public final Lkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic d:B

.field public final e:Lcy0;

.field public final f:Ljava/lang/Enum;

.field public final g:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lcy0;Ljava/lang/Enum;Ljava/lang/Enum;B)V
    .locals 0

    iput-byte p4, p0, Lkx;->d:B

    iput-object p1, p0, Lkx;->e:Lcy0;

    iput-object p2, p0, Lkx;->f:Ljava/lang/Enum;

    iput-object p3, p0, Lkx;->g:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 1

    iget-byte v0, p0, Lkx;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->S(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->S(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->S(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(I)I
    .locals 1

    iget-byte v0, p0, Lkx;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->Z(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->Z(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->Z(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(I)I
    .locals 1

    iget-byte v0, p0, Lkx;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)Lnd1;
    .locals 4

    iget-byte v0, p0, Lkx;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkx;->g:Ljava/lang/Enum;

    check-cast v0, Lu51;

    sget-object v1, Lu51;->Width:Lu51;

    iget-object v2, p0, Lkx;->f:Ljava/lang/Enum;

    check-cast v2, Lt51;

    const/16 v3, 0x7fff

    iget-object p0, p0, Lkx;->e:Lcy0;

    if-ne v0, v1, :cond_2

    sget-object v0, Lt51;->Max:Lt51;

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->Z(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->S(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lqr;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, Li80;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2}, Li80;-><init>(IIB)V

    goto :goto_2

    :cond_2
    sget-object v0, Lt51;->Max:Lt51;

    if-ne v2, v0, :cond_3

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->d(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->a0(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lqr;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, Li80;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p0, p2}, Li80;-><init>(IIB)V

    :goto_2
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lkx;->g:Ljava/lang/Enum;

    check-cast v0, Lmy0;

    sget-object v1, Lmy0;->Width:Lmy0;

    iget-object v2, p0, Lkx;->f:Ljava/lang/Enum;

    check-cast v2, Lly0;

    const/16 v3, 0x7fff

    iget-object p0, p0, Lkx;->e:Lcy0;

    if-ne v0, v1, :cond_7

    sget-object v0, Lly0;->Max:Lly0;

    if-ne v2, v0, :cond_5

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->Z(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->S(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lqr;->c(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, Li80;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v3, p2}, Li80;-><init>(IIB)V

    goto :goto_5

    :cond_7
    sget-object v0, Lly0;->Max:Lly0;

    if-ne v2, v0, :cond_8

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->d(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->a0(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lqr;->d(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, Li80;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p0, p2}, Li80;-><init>(IIB)V

    :goto_5
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lkx;->g:Ljava/lang/Enum;

    check-cast v0, Lwl0;

    sget-object v1, Lwl0;->Width:Lwl0;

    iget-object v2, p0, Lkx;->f:Ljava/lang/Enum;

    check-cast v2, Ltl0;

    const/16 v3, 0x7fff

    iget-object p0, p0, Lkx;->e:Lcy0;

    if-ne v0, v1, :cond_c

    sget-object v0, Ltl0;->Max:Ltl0;

    if-ne v2, v0, :cond_a

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->Z(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->S(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Lqr;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, Li80;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v3, p2}, Li80;-><init>(IIB)V

    goto :goto_8

    :cond_c
    sget-object v0, Ltl0;->Max:Ltl0;

    if-ne v2, v0, :cond_d

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->d(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcy0;->a0(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Lqr;->d(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, Li80;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, Li80;-><init>(IIB)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    iget-byte v0, p0, Lkx;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->d(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->d(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0, p1}, Lcy0;->d(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkx;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0}, Lcy0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0}, Lcy0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkx;->e:Lcy0;

    invoke-interface {p0}, Lcy0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
