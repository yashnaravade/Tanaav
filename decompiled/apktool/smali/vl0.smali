.class public abstract Lvl0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvl0;->q:B

    invoke-direct {p0}, Lq01;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract H0(Lcy0;J)J
.end method

.method public abstract I0()Z
.end method

.method public a(Lcw0;Lcy0;I)I
    .locals 0

    iget-byte p0, p0, Lvl0;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcw0;Lcy0;I)I
    .locals 0

    iget-byte p0, p0, Lvl0;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcw0;Lcy0;I)I
    .locals 0

    iget-byte p0, p0, Lvl0;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcw0;Lcy0;I)I
    .locals 0

    iget-byte p0, p0, Lvl0;->q:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Liy0;Lcy0;J)Lhy0;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lvl0;->H0(Lcy0;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lvl0;->I0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lco0;->r(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    iget p2, p0, Lnd1;->d:I

    iget p3, p0, Lnd1;->e:I

    new-instance p4, Lm8;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lm8;-><init>(Lnd1;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p2, p3, p0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
