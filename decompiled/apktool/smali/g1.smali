.class public final Lg1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# static fields
.field public static final e:Lg1;

.field public static final f:Lg1;

.field public static final g:Lg1;

.field public static final h:Lg1;

.field public static final i:Lg1;

.field public static final j:Lg1;

.field public static final k:Lg1;

.field public static final l:Lg1;

.field public static final m:Lg1;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->e:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->f:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->g:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->h:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->i:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->j:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->k:Lg1;

    new-instance v0, Lg1;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->l:Lg1;

    new-instance v0, Lg1;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lg1;-><init>(IB)V

    sput-object v0, Lg1;->m:Lg1;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lg1;->d:B

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lg1;->d:B

    sget-object v1, Ly30;->d:Ly30;

    const/high16 v2, 0x41200000    # 10.0f

    sget-object v3, Lu82;->a:Lu82;

    const v4, 0x15733969

    const/4 v5, 0x2

    sget-object v6, Leq;->a:Lwo1;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v4}, Ljq;->R(I)V

    sget-object v1, Lzc2;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lby0;->e(Ljq;)Lzc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    if-ne v3, v6, :cond_1

    :cond_0
    iget-object v1, v1, Lzc2;->f:Lda;

    new-instance v3, Lvk0;

    invoke-direct {v3, v1}, Lvk0;-><init>(Lkc2;)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lvk0;

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v4}, Ljq;->R(I)V

    sget-object v1, Lzc2;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lby0;->e(Ljq;)Lzc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v6, :cond_3

    :cond_2
    iget-object v1, v1, Lzc2;->e:Lda;

    new-instance v3, Lvk0;

    invoke-direct {v3, v1}, Lvk0;-><init>(Lkc2;)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lvk0;

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lr01;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v4}, Ljq;->R(I)V

    sget-object v1, Lzc2;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lby0;->e(Ljq;)Lzc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    iget-object v1, v1, Lzc2;->c:Lda;

    new-instance v3, Lvk0;

    invoke-direct {v3, v1}, Lvk0;-><init>(Lkc2;)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lvk0;

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Leb;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lmp;->a:Lcp;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lv62;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x44d2bf44

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Lrk0;->Focused:Lrk0;

    sget-object v3, Lrk0;->UnfocusedEmpty:Lrk0;

    invoke-interface {v0, v2, v3}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v4

    const/16 v6, 0x43

    if-eqz v4, :cond_6

    sget-object v0, Lq20;->b:Lsb;

    invoke-static {v6, v5, v0}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {v0, v3, v2}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lrk0;->UnfocusedNotEmpty:Lrk0;

    invoke-interface {v0, v2, v3}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v2, v3, v0}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    goto :goto_1

    :cond_8
    :goto_0
    sget-object v0, Lq20;->b:Lsb;

    new-instance v2, Lo72;

    const/16 v3, 0x53

    invoke-direct {v2, v3, v6, v0}, Lo72;-><init>(IILp20;)V

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    return-object v0

    :pswitch_4
    move-object/from16 v8, p1

    check-cast v8, Lh20;

    move-object/from16 v0, p2

    check-cast v0, Ly61;

    iget-wide v12, v0, Ly61;->a:J

    move-object/from16 v0, p3

    check-cast v0, Lcn;

    iget-wide v9, v0, Lcn;->a:J

    sget-object v0, Lyv1;->a:Lyv1;

    sget v0, Lyv1;->c:F

    invoke-interface {v8, v0}, Lzy;->y(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v0, v1

    const/4 v14, 0x0

    const/16 v15, 0x78

    invoke-static/range {v8 .. v15}, Lh20;->I(Lh20;JFJLe02;I)V

    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy0;

    move-object/from16 v3, p2

    check-cast v3, Lcy0;

    move-object/from16 v4, p3

    check-cast v4, Lqr;

    iget-wide v4, v4, Lqr;->a:J

    sget v6, Lgg1;->a:F

    invoke-interface {v0, v2}, Lzy;->K(F)I

    move-result v2

    mul-int/lit8 v6, v2, 0x2

    invoke-static {v4, v5, v7, v6}, Lco0;->N(JII)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcy0;->b(J)Lnd1;

    move-result-object v3

    iget v4, v3, Lnd1;->e:I

    sub-int/2addr v4, v6

    iget v5, v3, Lnd1;->d:I

    new-instance v6, Lf1;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v2, v7}, Lf1;-><init>(Lnd1;IB)V

    invoke-interface {v0, v5, v4, v1, v6}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcy0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcy0;->S(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcy0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcy0;->a0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcy0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcy0;->Z(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v4, p1

    check-cast v4, Luw1;

    move-object/from16 v0, p2

    check-cast v0, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_a

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v5, 0x4

    :cond_9
    or-int/2addr v1, v5

    :cond_a
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_c

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_3

    :cond_c
    :goto_2
    and-int/lit8 v18, v1, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v18}, Lfz0;->c(Luw1;Lr01;Lyt1;JJJJJLjq;I)V

    :goto_3
    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lr01;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x7ec5e7f9

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Lc52;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb52;

    iget-wide v2, v2, Lb52;->a:J

    invoke-virtual {v1, v2, v3}, Ljq;->f(J)Z

    move-result v4

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v6, :cond_e

    :cond_d
    new-instance v5, Lp6;

    invoke-direct {v5, v2, v3, v7}, Lp6;-><init>(JB)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lle0;

    sget-object v2, Lo01;->a:Lo01;

    invoke-static {v2, v5}, Landroidx/compose/ui/draw/a;->b(Lr01;Lle0;)Lr01;

    move-result-object v2

    invoke-interface {v0, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Liy0;

    move-object/from16 v3, p2

    check-cast v3, Lcy0;

    move-object/from16 v4, p3

    check-cast v4, Lqr;

    iget-wide v4, v4, Lqr;->a:J

    sget-object v6, Li1;->a:Lr01;

    invoke-interface {v0, v2}, Lzy;->K(F)I

    move-result v2

    mul-int/lit8 v6, v2, 0x2

    invoke-static {v4, v5, v6, v7}, Lco0;->N(JII)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcy0;->b(J)Lnd1;

    move-result-object v3

    iget v4, v3, Lnd1;->e:I

    iget v5, v3, Lnd1;->d:I

    sub-int/2addr v5, v6

    new-instance v6, Lf1;

    invoke-direct {v6, v3, v2, v7}, Lf1;-><init>(Lnd1;IB)V

    invoke-interface {v0, v5, v4, v1, v6}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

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
