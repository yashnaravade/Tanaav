.class public final Lat;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lat;->d:B

    iput-object p1, p0, Lat;->e:Ljava/lang/Object;

    iput-object p2, p0, Lat;->f:Ljava/lang/Object;

    iput-object p3, p0, Lat;->g:Ljava/lang/Object;

    iput-object p4, p0, Lat;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lat;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x1

    iget-object v3, p0, Lat;->h:Ljava/lang/Object;

    iget-object v4, p0, Lat;->g:Ljava/lang/Object;

    iget-object v5, p0, Lat;->f:Ljava/lang/Object;

    iget-object p0, p0, Lat;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le00;

    check-cast p0, Llr0;

    new-instance p1, Ljc;

    check-cast v5, Lar0;

    check-cast v4, Ll02;

    check-cast v3, Lif1;

    invoke-direct {p1, v5, v4, v3}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Llr0;->c:Ljc;

    new-instance p1, Lm2;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v3, Lfu;

    check-cast v4, Lwh1;

    check-cast v5, Lgk0;

    check-cast p0, Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v6

    :goto_0
    iget-wide v8, v5, Lgk0;->c:J

    iget-object v0, v5, Lgk0;->a:Lp21;

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v8, v8, v10

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget v8, v4, Lwh1;->d:F

    invoke-interface {v3}, Lfu;->d()Lwt;

    move-result-object v10

    invoke-static {v10}, Lh01;->l(Lwt;)F

    move-result v10

    cmpg-float v8, v8, v10

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iput-wide v6, v5, Lgk0;->c:J

    iget v6, v0, Lp21;->f:I

    if-lez v6, :cond_3

    iget-object v7, v0, Lp21;->d:[Ljava/lang/Object;

    move v8, v9

    :cond_2
    aget-object v10, v7, v8

    check-cast v10, Lek0;

    iput-boolean v2, v10, Lek0;->j:Z

    add-int/2addr v8, v2

    if-lt v8, v6, :cond_2

    :cond_3
    invoke-interface {v3}, Lfu;->d()Lwt;

    move-result-object v3

    invoke-static {v3}, Lh01;->l(Lwt;)F

    move-result v3

    iput v3, v4, Lwh1;->d:F

    :goto_1
    iget v3, v4, Lwh1;->d:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_5

    iget p0, v0, Lp21;->f:I

    if-lez p0, :cond_b

    iget-object p1, v0, Lp21;->d:[Ljava/lang/Object;

    :cond_4
    aget-object v0, p1, v9

    check-cast v0, Lek0;

    iget-object v3, v0, Lek0;->h:Le22;

    iget-object v3, v3, Le22;->c:Ljava/lang/Object;

    iget-object v4, v0, Lek0;->g:Lqb1;

    invoke-virtual {v4, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v0, Lek0;->j:Z

    add-int/2addr v9, v2

    if-lt v9, p0, :cond_4

    goto :goto_3

    :cond_5
    iget-wide v6, v5, Lgk0;->c:J

    sub-long/2addr p0, v6

    long-to-float p0, p0

    div-float/2addr p0, v3

    float-to-long p0, p0

    iget v3, v0, Lp21;->f:I

    if-lez v3, :cond_a

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    move v6, v2

    move v4, v9

    :cond_6
    aget-object v7, v0, v4

    check-cast v7, Lek0;

    iget-boolean v8, v7, Lek0;->i:Z

    if-nez v8, :cond_8

    iget-object v8, v7, Lek0;->l:Lgk0;

    iget-object v8, v8, Lgk0;->b:Lqb1;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v10}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, v7, Lek0;->j:Z

    if-eqz v8, :cond_7

    iput-boolean v9, v7, Lek0;->j:Z

    iput-wide p0, v7, Lek0;->k:J

    :cond_7
    iget-wide v10, v7, Lek0;->k:J

    sub-long v10, p0, v10

    iget-object v8, v7, Lek0;->h:Le22;

    invoke-virtual {v8, v10, v11}, Le22;->b(J)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v7, Lek0;->g:Lqb1;

    invoke-virtual {v12, v8}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lek0;->h:Le22;

    invoke-interface {v8, v10, v11}, Lgb;->g(J)Z

    move-result v8

    iput-boolean v8, v7, Lek0;->i:Z

    :cond_8
    if-nez v8, :cond_9

    move v6, v9

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_6

    goto :goto_2

    :cond_a
    move v6, v2

    :goto_2
    xor-int/lit8 p0, v6, 0x1

    iget-object p1, v5, Lgk0;->d:Lqb1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, Ljb;

    iget-object v0, p1, Ljb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p0, Lwh1;

    iget v2, p0, Lwh1;->d:F

    sub-float/2addr v0, v2

    check-cast v5, Lxp1;

    invoke-virtual {v5, v0}, Lxp1;->a(F)F

    move-result v2

    iget-object v5, p1, Ljb;->e:Lqb1;

    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, p0, Lwh1;->d:F

    check-cast v4, Lwh1;

    iget-object p0, p1, Ljb;->a:Lq72;

    iget-object p0, p0, Lq72;->b:Lle0;

    iget-object v5, p1, Ljb;->f:Lqb;

    invoke-interface {p0, v5}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v4, Lwh1;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_c

    iget-object p0, p1, Ljb;->i:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Ljb;->d:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_c
    check-cast v3, Lgx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    check-cast p1, Le00;

    check-cast p0, Lus0;

    invoke-virtual {p0}, Lus0;->b()Z

    move-result p1

    if-eqz p1, :cond_d

    check-cast v5, Lj42;

    check-cast v4, Ld42;

    iget-object p1, p0, Lus0;->d:Lmk0;

    check-cast v3, Lqj0;

    iget-object v0, p0, Lus0;->t:Lgt;

    iget-object v1, p0, Lus0;->u:Lgt;

    new-instance v6, Lzh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lr9;

    const/16 v8, 0x12

    invoke-direct {v7, p1, v0, v6, v8}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v5, Lj42;->a:Lfe1;

    invoke-interface {p1, v4, v3, v7, v1}, Lfe1;->a(Ld42;Lqj0;Lr9;Lgt;)V

    new-instance v0, Lo42;

    invoke-direct {v0, v5, p1}, Lo42;-><init>(Lj42;Lfe1;)V

    iget-object p1, v5, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v6, Lzh1;->d:Ljava/lang/Object;

    iput-object v0, p0, Lus0;->e:Lo42;

    :cond_d
    new-instance p0, Li8;

    invoke-direct {p0, v2}, Li8;-><init>(B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
