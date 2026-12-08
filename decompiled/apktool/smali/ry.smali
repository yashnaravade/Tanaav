.class public final Lry;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lsy;


# direct methods
.method public synthetic constructor <init>(Lsy;B)V
    .locals 0

    iput-byte p2, p0, Lry;->d:B

    iput-object p1, p0, Lry;->e:Lsy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lry;->d:B

    iget-object p0, p0, Lry;->e:Lsy;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcl1;->b:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk1;

    iget-object v1, p0, Lsy;->w:Lel1;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Loy;->I0(Lny;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    new-instance v6, Lqy;

    invoke-direct {v6, p0}, Lqy;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lry;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lry;-><init>(Lsy;B)V

    iget-object v3, p0, Lsy;->s:Lr11;

    iget-boolean v4, p0, Lsy;->t:Z

    iget v5, p0, Lsy;->u:F

    sget-object v0, Ldl1;->a:Lo72;

    sget-boolean v0, Lhl1;->a:Z

    if-eqz v0, :cond_1

    new-instance v2, Leo;

    invoke-direct/range {v2 .. v7}, Leo;-><init>(Lr11;ZFLqy;Lry;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lr8;

    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Lr11;ZFLqy;Lry;)V

    :goto_0
    invoke-virtual {p0, v2}, Loy;->H0(Lny;)V

    iput-object v2, p0, Lsy;->w:Lel1;

    :cond_2
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    sget-object v0, Lcl1;->b:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk1;

    sget-object p0, Lz72;->z:Ltk1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
