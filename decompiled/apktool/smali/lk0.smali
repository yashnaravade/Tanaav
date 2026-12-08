.class public final Llk0;
.super Lq51;
.source "SourceFile"


# static fields
.field public static final O:Lt7;


# instance fields
.field public final M:Lr12;

.field public N:Lkk0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object v0

    sget v1, Lcn;->h:I

    sget-wide v1, Lcn;->d:J

    invoke-virtual {v0, v1, v2}, Lt7;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lt7;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt7;->l(I)V

    sput-object v0, Llk0;->O:Lt7;

    return-void
.end method

.method public constructor <init>(Lqp0;)V
    .locals 2

    invoke-direct {p0, p1}, Lq51;-><init>(Lqp0;)V

    new-instance v0, Lr12;

    invoke-direct {v0}, Lq01;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lq01;->g:I

    iput-object v0, p0, Llk0;->M:Lr12;

    iput-object p0, v0, Lq01;->k:Lq51;

    iget-object p1, p1, Lqp0;->f:Lqp0;

    if-eqz p1, :cond_0

    new-instance p1, Lkk0;

    invoke-direct {p1, p0}, Lew0;-><init>(Lq51;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Llk0;->N:Lkk0;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 1

    iget-object v0, p0, Llk0;->N:Lkk0;

    if-nez v0, :cond_0

    new-instance v0, Lkk0;

    invoke-direct {v0, p0}, Lew0;-><init>(Lq51;)V

    iput-object v0, p0, Llk0;->N:Lkk0;

    :cond_0
    return-void
.end method

.method public final O0()Lew0;
    .locals 0

    iget-object p0, p0, Llk0;->N:Lkk0;

    return-object p0
.end method

.method public final Q0()Lq01;
    .locals 0

    iget-object p0, p0, Llk0;->M:Lr12;

    return-object p0
.end method

.method public final S(I)I
    .locals 2

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->e(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final V0(Lrr;JLgh0;ZZ)V
    .locals 13

    move-wide v1, p2

    move-object/from16 v3, p4

    iget-byte v0, p1, Lrr;->d:B

    const/4 v10, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lq51;->o:Lqp0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Lqp0;->o()Lnr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lnr1;->f:Z

    if-ne v0, v10, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    xor-int/2addr v0, v10

    goto :goto_1

    :pswitch_0
    move v0, v10

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Lsx0;->r(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lq51;->G:Lka1;

    if-eqz v0, :cond_3

    iget-boolean v6, p0, Lq51;->s:Z

    if-eqz v6, :cond_3

    invoke-interface {v0, v1, v2}, Lka1;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual {p0}, Lq51;->P0()J

    move-result-wide v6

    invoke-virtual {p0, v1, v2, v6, v7}, Lq51;->H0(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    move v9, v4

    :goto_3
    move v4, v10

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v9, p6

    goto :goto_3

    :cond_4
    move/from16 v9, p6

    :goto_5
    if-eqz v4, :cond_8

    iget p0, v3, Lgh0;->f:I

    invoke-virtual {v5}, Lqp0;->u()Lp21;

    move-result-object v0

    iget v4, v0, Lp21;->f:I

    if-lez v4, :cond_7

    sub-int/2addr v4, v10

    iget-object v11, v0, Lp21;->d:[Ljava/lang/Object;

    move v12, v4

    :goto_6
    aget-object v0, v11, v12

    check-cast v0, Lqp0;

    invoke-virtual {v0}, Lqp0;->F()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-byte v4, p1, Lrr;->d:B

    packed-switch v4, :pswitch_data_1

    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v4, v0, Lnq;->d:Ljava/lang/Object;

    check-cast v4, Lq51;

    invoke-virtual {v4, v1, v2}, Lq51;->N0(J)J

    move-result-wide v5

    iget-object v0, v0, Lnq;->d:Ljava/lang/Object;

    check-cast v0, Lq51;

    sget-object v4, Lq51;->L:Lrr;

    const/4 v8, 0x1

    move-object v7, v3

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lq51;->U0(Lrr;JLgh0;ZZ)V

    move-object/from16 v3, p4

    goto :goto_7

    :pswitch_1
    move/from16 v4, p5

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lqp0;->w(JLgh0;ZZ)V

    :goto_7
    invoke-virtual {v3}, Lgh0;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lgh0;->h:Z

    if-eqz v0, :cond_7

    iget v0, v3, Lgh0;->g:I

    sub-int/2addr v0, v10

    iput v0, v3, Lgh0;->f:I

    :cond_5
    add-int/lit8 v12, v12, -0x1

    if-gez v12, :cond_6

    goto :goto_8

    :cond_6
    move-wide v1, p2

    goto :goto_6

    :cond_7
    :goto_8
    iput p0, v3, Lgh0;->f:I

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_1
    .end packed-switch
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->b(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->d(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(J)Lnd1;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lnd1;->m0(J)V

    iget-object v0, p0, Lq51;->o:Lqp0;

    invoke-virtual {v0}, Lqp0;->v()Lp21;

    move-result-object v1

    iget v2, v1, Lp21;->f:I

    if-lez v2, :cond_1

    iget-object v1, v1, Lp21;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lqp0;

    iget-object v4, v4, Lqp0;->C:Lzp0;

    iget-object v4, v4, Lzp0;->r:Lyp0;

    sget-object v5, Lop0;->NotUsed:Lop0;

    iput-object v5, v4, Lyp0;->n:Lop0;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, Lqp0;->s:Lgy0;

    invoke-virtual {v0}, Lqp0;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lgy0;->c(Liy0;Ljava/util/List;J)Lhy0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq51;->f1(Lhy0;)V

    invoke-virtual {p0}, Lq51;->a1()V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lq51;->o:Lqp0;

    invoke-virtual {p0}, Lqp0;->r()Lmk0;

    move-result-object p0

    invoke-virtual {p0}, Lmk0;->H()Lgy0;

    move-result-object v0

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->d:Ljava/lang/Object;

    check-cast v1, Lq51;

    invoke-virtual {p0}, Lqp0;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lgy0;->a(Lsl0;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final i0(JFLle0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lq51;->d1(JFLle0;)V

    iget-boolean p1, p0, Lcw0;->j:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq51;->b1()V

    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    invoke-virtual {p0}, Lyp0;->y0()V

    return-void
.end method

.method public final n0(Lih0;)I
    .locals 5

    iget-object v0, p0, Llk0;->N:Lkk0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkk0;->n0(Lih0;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lq51;->o:Lqp0;

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget-object v0, p0, Lyp0;->w:Lrp0;

    iget-boolean v1, p0, Lyp0;->o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lyp0;->I:Lzp0;

    iget-object v3, v1, Lzp0;->c:Lmp0;

    sget-object v4, Lmp0;->Measuring:Lmp0;

    if-ne v3, v4, :cond_1

    iput-boolean v2, v0, Lrp0;->f:Z

    iget-boolean v3, v0, Lrp0;->b:Z

    if-eqz v3, :cond_2

    iput-boolean v2, v1, Lzp0;->e:Z

    iput-boolean v2, v1, Lzp0;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lrp0;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lyp0;->k()Llk0;

    move-result-object v1

    iput-boolean v2, v1, Lcw0;->k:Z

    invoke-virtual {p0}, Lyp0;->n()V

    invoke-virtual {p0}, Lyp0;->k()Llk0;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcw0;->k:Z

    iget-object p0, v0, Lrp0;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method
