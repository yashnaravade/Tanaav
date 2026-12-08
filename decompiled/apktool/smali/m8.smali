.class public final Lm8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnd1;


# direct methods
.method public synthetic constructor <init>(Lnd1;B)V
    .locals 0

    iput-byte p2, p0, Lm8;->d:B

    iput-object p1, p0, Lm8;->e:Lnd1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lm8;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    iget-object p0, p0, Lm8;->e:Lnd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_2
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_3
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->g(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_4
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_5
    check-cast p1, Lmd1;

    invoke-virtual {p1}, Lmd1;->a()Lbp0;

    move-result-object v0

    sget-object v3, Lbp0;->Ltr:Lbp0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lmd1;->b()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmd1;->b()I

    move-result v0

    iget v3, p0, Lnd1;->d:I

    sub-int/2addr v0, v3

    invoke-static {v0, v2}, Lxm;->f(II)J

    move-result-wide v2

    invoke-virtual {p1, p0}, Lmd1;->c(Lnd1;)V

    iget-wide v6, p0, Lnd1;->h:J

    invoke-static {v2, v3, v6, v7}, Lbl0;->c(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v4, v5}, Lnd1;->i0(JFLle0;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lmd1;->c(Lnd1;)V

    iget-wide v2, p0, Lnd1;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Lbl0;->c(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v4, v5}, Lnd1;->i0(JFLle0;)V

    :goto_1
    return-object v1

    :pswitch_6
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_7
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_8
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_9
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_a
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_b
    check-cast p1, Lmd1;

    invoke-static {p1, p0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
