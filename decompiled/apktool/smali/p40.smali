.class public final Lp40;
.super Lvl0;
.source "SourceFile"


# instance fields
.field public A:Lf3;

.field public final B:Lo40;

.field public final C:Lo40;

.field public r:Ly62;

.field public s:Lu62;

.field public t:Lu62;

.field public u:Lu62;

.field public v:Lq40;

.field public w:Li50;

.field public x:Lke0;

.field public y:Le40;

.field public z:J


# direct methods
.method public constructor <init>(Ly62;Lu62;Lu62;Lu62;Lq40;Li50;Lke0;Le40;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvl0;-><init>(B)V

    iput-object p1, p0, Lp40;->r:Ly62;

    iput-object p2, p0, Lp40;->s:Lu62;

    iput-object p3, p0, Lp40;->t:Lu62;

    iput-object p4, p0, Lp40;->u:Lu62;

    iput-object p5, p0, Lp40;->v:Lq40;

    iput-object p6, p0, Lp40;->w:Li50;

    iput-object p7, p0, Lp40;->x:Lke0;

    iput-object p8, p0, Lp40;->y:Le40;

    sget-wide p1, Landroidx/compose/animation/b;->a:J

    iput-wide p1, p0, Lp40;->z:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lco0;->e(III)J

    new-instance p1, Lo40;

    invoke-direct {p1, p0, p2}, Lo40;-><init>(Lp40;B)V

    iput-object p1, p0, Lp40;->B:Lo40;

    new-instance p1, Lo40;

    invoke-direct {p1, p0, v0}, Lo40;-><init>(Lp40;B)V

    iput-object p1, p0, Lp40;->C:Lo40;

    return-void
.end method


# virtual methods
.method public final J0()Lf3;
    .locals 3

    iget-object v0, p0, Lp40;->r:Ly62;

    invoke-virtual {v0}, Ly62;->f()Lv62;

    move-result-object v0

    sget-object v1, Ld40;->PreEnter:Ld40;

    sget-object v2, Ld40;->Visible:Ld40;

    invoke-interface {v0, v1, v2}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp40;->v:Lq40;

    iget-object v0, v0, Lq40;->a:Lz62;

    iget-object v0, v0, Lz62;->c:Laj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Laj;->a:Lf3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lp40;->w:Li50;

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->c:Laj;

    if-eqz p0, :cond_5

    iget-object p0, p0, Laj;->a:Lf3;

    return-object p0

    :cond_2
    iget-object v0, p0, Lp40;->w:Li50;

    iget-object v0, v0, Li50;->a:Lz62;

    iget-object v0, v0, Lz62;->c:Laj;

    if-eqz v0, :cond_4

    iget-object v0, v0, Laj;->a:Lf3;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lp40;->v:Lq40;

    iget-object p0, p0, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->c:Laj;

    if-eqz p0, :cond_5

    iget-object p0, p0, Laj;->a:Lf3;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp40;->r:Ly62;

    invoke-virtual {v2}, Ly62;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lp40;->r:Ly62;

    iget-object v3, v3, Ly62;->d:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lp40;->A:Lf3;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lp40;->A:Lf3;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lp40;->J0()Lf3;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ly1;->f:Lze;

    :cond_1
    iput-object v2, v0, Lp40;->A:Lf3;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lsl0;->r()Z

    move-result v2

    const/4 v3, 0x3

    sget-object v5, Ly30;->d:Ly30;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lcy0;->b(J)Lnd1;

    move-result-object v2

    iget v4, v2, Lnd1;->d:I

    iget v9, v2, Lnd1;->e:I

    invoke-static {v4, v9}, Lyl0;->i(II)J

    move-result-wide v9

    iput-wide v9, v0, Lp40;->z:J

    shr-long v11, v9, v8

    long-to-int v0, v11

    and-long/2addr v6, v9

    long-to-int v4, v6

    new-instance v6, Lm8;

    invoke-direct {v6, v2, v3}, Lm8;-><init>(Lnd1;B)V

    invoke-interface {v1, v0, v4, v5, v6}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lp40;->x:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lp40;->y:Le40;

    iget-object v9, v2, Le40;->a:Lu62;

    iget-object v10, v2, Le40;->b:Lu62;

    iget-object v11, v2, Le40;->c:Ly62;

    iget-object v12, v2, Le40;->d:Lq40;

    iget-object v13, v12, Lq40;->a:Lz62;

    iget-object v14, v2, Le40;->e:Li50;

    iget-object v2, v2, Le40;->f:Lu62;

    const/4 v15, 0x1

    const/4 v4, 0x0

    move-wide/from16 v16, v6

    if-eqz v9, :cond_4

    new-instance v6, Lf40;

    invoke-direct {v6, v12, v14, v4}, Lf40;-><init>(Lq40;Li50;B)V

    new-instance v7, Lf40;

    invoke-direct {v7, v12, v14, v15}, Lf40;-><init>(Lq40;Li50;B)V

    invoke-virtual {v9, v6, v7}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x2

    if-eqz v10, :cond_5

    new-instance v9, Lf40;

    invoke-direct {v9, v12, v14, v7}, Lf40;-><init>(Lq40;Li50;B)V

    move/from16 v18, v8

    new-instance v8, Lf40;

    invoke-direct {v8, v12, v14, v3}, Lf40;-><init>(Lq40;Li50;B)V

    invoke-virtual {v10, v9, v8}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object v3

    goto :goto_2

    :cond_5
    move/from16 v18, v8

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v11}, Ly62;->c()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ld40;->PreEnter:Ld40;

    if-ne v8, v9, :cond_8

    iget-object v8, v13, Lz62;->d:Lno1;

    if-eqz v8, :cond_6

    iget-wide v8, v8, Lno1;->b:J

    new-instance v10, Lp62;

    invoke-direct {v10, v8, v9}, Lp62;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v8, v14, Li50;->a:Lz62;

    iget-object v8, v8, Lz62;->d:Lno1;

    if-eqz v8, :cond_7

    iget-wide v8, v8, Lno1;->b:J

    new-instance v10, Lp62;

    invoke-direct {v10, v8, v9}, Lp62;-><init>(J)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    iget-object v8, v14, Li50;->a:Lz62;

    iget-object v8, v8, Lz62;->d:Lno1;

    if-eqz v8, :cond_9

    iget-wide v8, v8, Lno1;->b:J

    new-instance v10, Lp62;

    invoke-direct {v10, v8, v9}, Lp62;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v8, v13, Lz62;->d:Lno1;

    if-eqz v8, :cond_7

    iget-wide v8, v8, Lno1;->b:J

    new-instance v10, Lp62;

    invoke-direct {v10, v8, v9}, Lp62;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v8, Lev;->l:Lev;

    new-instance v9, Lr9;

    const/16 v11, 0xa

    invoke-direct {v9, v10, v12, v14, v11}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v8, v9}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v8, Lr9;

    const/16 v9, 0x9

    invoke-direct {v8, v6, v3, v2, v9}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface/range {p2 .. p4}, Lcy0;->b(J)Lnd1;

    move-result-object v2

    iget v3, v2, Lnd1;->d:I

    iget v6, v2, Lnd1;->e:I

    invoke-static {v3, v6}, Lyl0;->i(II)J

    move-result-wide v9

    iget-wide v11, v0, Lp40;->z:J

    sget-wide v13, Landroidx/compose/animation/b;->a:J

    invoke-static {v11, v12, v13, v14}, Lil0;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v11, v0, Lp40;->z:J

    goto :goto_5

    :cond_b
    move-wide v11, v9

    :goto_5
    iget-object v3, v0, Lp40;->s:Lu62;

    if-eqz v3, :cond_c

    new-instance v6, Ln40;

    invoke-direct {v6, v0, v11, v12, v4}, Ln40;-><init>(Lp40;JB)V

    iget-object v4, v0, Lp40;->B:Lo40;

    invoke-virtual {v3, v4, v6}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object v4

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lt62;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil0;

    iget-wide v9, v3, Lil0;->a:J

    :cond_d
    move-wide/from16 v3, p3

    invoke-static {v3, v4, v9, v10}, Lco0;->q(JJ)J

    move-result-wide v22

    iget-object v3, v0, Lp40;->t:Lu62;

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_e

    sget-object v4, Lev;->m:Lev;

    new-instance v6, Ln40;

    invoke-direct {v6, v0, v11, v12, v15}, Ln40;-><init>(Lp40;JB)V

    invoke-virtual {v3, v4, v6}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object v3

    invoke-virtual {v3}, Lt62;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl0;

    iget-wide v3, v3, Lbl0;->a:J

    goto :goto_7

    :cond_e
    move-wide v3, v9

    :goto_7
    iget-object v6, v0, Lp40;->u:Lu62;

    if-eqz v6, :cond_f

    new-instance v13, Ln40;

    invoke-direct {v13, v0, v11, v12, v7}, Ln40;-><init>(Lp40;JB)V

    iget-object v7, v0, Lp40;->C:Lo40;

    invoke-virtual {v6, v7, v13}, Lu62;->a(Lle0;Lle0;)Lt62;

    move-result-object v6

    invoke-virtual {v6}, Lt62;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbl0;

    iget-wide v6, v6, Lbl0;->a:J

    goto :goto_8

    :cond_f
    move-wide v6, v9

    :goto_8
    iget-object v0, v0, Lp40;->A:Lf3;

    if-eqz v0, :cond_10

    sget-object v24, Lbp0;->Ltr:Lbp0;

    move-object/from16 v19, v0

    move-wide/from16 v20, v11

    invoke-interface/range {v19 .. v24}, Lf3;->a(JJLbp0;)J

    move-result-wide v9

    :cond_10
    invoke-static {v9, v10, v6, v7}, Lbl0;->c(JJ)J

    move-result-wide v6

    shr-long v9, v22, v18

    long-to-int v0, v9

    and-long v9, v22, v16

    long-to-int v9, v9

    new-instance v19, Lhf;

    const/16 v26, 0x1

    move-object/from16 v20, v2

    move-wide/from16 v23, v3

    move-wide/from16 v21, v6

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v26}, Lhf;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v2, v19

    invoke-interface {v1, v0, v9, v5, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v3, p3

    invoke-interface/range {p2 .. p4}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    iget v2, v0, Lnd1;->d:I

    iget v3, v0, Lnd1;->e:I

    new-instance v4, Lm8;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v6}, Lm8;-><init>(Lnd1;B)V

    invoke-interface {v1, v2, v3, v5, v4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0
.end method

.method public final z0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lp40;->z:J

    return-void
.end method
