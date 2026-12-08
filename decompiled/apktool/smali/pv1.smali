.class public final Lpv1;
.super Lvl0;
.source "SourceFile"


# instance fields
.field public r:Luy1;

.field public s:J

.field public t:J

.field public u:Z

.field public final v:Lqb1;


# direct methods
.method public constructor <init>(Luy1;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvl0;-><init>(B)V

    iput-object p1, p0, Lpv1;->r:Luy1;

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lpv1;->s:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lco0;->e(III)J

    move-result-wide v0

    iput-wide v0, p0, Lpv1;->t:J

    const/4 p1, 0x0

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lpv1;->v:Lqb1;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lpv1;->v:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 15

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lsl0;->r()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, p0, Lpv1;->t:J

    iput-boolean v2, p0, Lpv1;->u:Z

    invoke-interface/range {p2 .. p4}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lpv1;->u:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lpv1;->t:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lnd1;->d:I

    iget v3, v8, Lnd1;->e:I

    invoke-static {v0, v3}, Lyl0;->i(II)J

    move-result-wide v9

    invoke-interface/range {p1 .. p1}, Lsl0;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v9, p0, Lpv1;->s:J

    move-wide v0, v9

    goto/16 :goto_9

    :cond_2
    iget-wide v3, p0, Lpv1;->s:J

    sget-wide v11, Landroidx/compose/animation/b;->a:J

    invoke-static {v3, v4, v11, v12}, Lil0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p0, Lpv1;->s:J

    goto :goto_4

    :cond_3
    move-wide v3, v9

    :goto_4
    iget-object v11, p0, Lpv1;->v:Lqb1;

    invoke-virtual {v11}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv1;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lnv1;->a:Lga;

    invoke-virtual {v5}, Lga;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lil0;

    iget-wide v12, v12, Lil0;->a:J

    invoke-static {v3, v4, v12, v13}, Lil0;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v5, Lga;->d:Lqb1;

    invoke-virtual {v12}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v12, v5, Lga;->e:Lqb1;

    invoke-virtual {v12}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lil0;

    iget-wide v12, v12, Lil0;->a:J

    invoke-static {v3, v4, v12, v13}, Lil0;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Lga;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil0;

    iget-wide v12, v2, Lil0;->a:J

    iput-wide v12, v0, Lnv1;->b:J

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v12

    move-object v1, v0

    new-instance v0, Lz10;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lz10;-><init>(Lnv1;JLpv1;Lus;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v12, v3, v3, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    new-instance v0, Lnv1;

    new-instance v1, Lga;

    new-instance v5, Lil0;

    invoke-direct {v5, v3, v4}, Lil0;-><init>(J)V

    sget-object v12, Lx92;->h:Lq72;

    invoke-static {v2, v2}, Lyl0;->i(II)J

    move-result-wide v13

    new-instance v2, Lil0;

    invoke-direct {v2, v13, v14}, Lil0;-><init>(J)V

    const/16 v13, 0x8

    invoke-direct {v1, v5, v12, v2, v13}, Lga;-><init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3, v4}, Lnv1;-><init>(Lga;J)V

    :goto_8
    invoke-virtual {v11, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lnv1;->a:Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil0;

    iget-wide v0, v0, Lil0;->a:J

    invoke-static {v6, v7, v0, v1}, Lco0;->q(JJ)J

    move-result-wide v0

    :goto_9
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v5, v0

    new-instance v0, Lov1;

    move-object v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide v2, v9

    invoke-direct/range {v0 .. v7}, Lov1;-><init>(Lpv1;JIILiy0;Lnd1;)V

    sget-object v1, Ly30;->d:Ly30;

    invoke-interface {v6, v4, v5, v1, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0
.end method

.method public final z0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lpv1;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpv1;->u:Z

    return-void
.end method
