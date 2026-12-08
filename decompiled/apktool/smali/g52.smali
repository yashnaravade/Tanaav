.class public final Lg52;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;
.implements Lg20;
.implements Lpr1;


# instance fields
.field public A:Le52;

.field public q:Ljava/lang/String;

.field public r:Lh52;

.field public s:Ljb0;

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/util/Map;

.field public y:Ljb1;

.field public z:Lf52;


# virtual methods
.method public final G(Lnr1;)V
    .locals 8

    iget-object v0, p0, Lg52;->z:Lf52;

    if-nez v0, :cond_0

    new-instance v0, Lf52;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf52;-><init>(Lg52;B)V

    iput-object v0, p0, Lg52;->z:Lf52;

    :cond_0
    new-instance v1, Lwb;

    iget-object v2, p0, Lg52;->q:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, Lxr1;->a:[Lwn0;

    sget-object v2, Lvr1;->u:Lyr1;

    invoke-static {v1}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object v1, p0, Lg52;->A:Le52;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Le52;->c:Z

    sget-object v5, Lvr1;->w:Lyr1;

    sget-object v6, Lxr1;->a:[Lwn0;

    const/16 v7, 0xf

    aget-object v7, v6, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v2, Lwb;

    iget-object v1, v1, Le52;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v4}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lvr1;->v:Lyr1;

    const/16 v3, 0xe

    aget-object v3, v6, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lf52;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf52;-><init>(Lg52;B)V

    sget-object v2, Lmr1;->j:Lyr1;

    new-instance v3, Lo0;

    invoke-direct {v3, v4, v1}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v1, Lf52;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lf52;-><init>(Lg52;B)V

    sget-object v2, Lmr1;->k:Lyr1;

    new-instance v3, Lo0;

    invoke-direct {v3, v4, v1}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v1, Lut1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lut1;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lmr1;->l:Lyr1;

    new-instance v2, Lo0;

    invoke-direct {v2, v4, v1}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, p0, v2}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lxr1;->c(Lnr1;Lle0;)V

    return-void
.end method

.method public final H0()Ljb1;
    .locals 9

    iget-object v0, p0, Lg52;->y:Ljb1;

    if-nez v0, :cond_0

    new-instance v1, Ljb1;

    iget-object v2, p0, Lg52;->q:Ljava/lang/String;

    iget-object v3, p0, Lg52;->r:Lh52;

    iget-object v4, p0, Lg52;->s:Ljb0;

    iget v5, p0, Lg52;->t:I

    iget-boolean v6, p0, Lg52;->u:Z

    iget v7, p0, Lg52;->v:I

    iget v8, p0, Lg52;->w:I

    invoke-direct/range {v1 .. v8}, Ljb1;-><init>(Ljava/lang/String;Lh52;Ljb0;IZII)V

    iput-object v1, p0, Lg52;->y:Ljb1;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final I0(Lzy;)Ljb1;
    .locals 2

    iget-object v0, p0, Lg52;->A:Le52;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Le52;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Le52;->d:Ljb1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljb1;->c(Lzy;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lg52;->H0()Ljb1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljb1;->c(Lzy;)V

    return-object p0
.end method

.method public final a(Lcw0;Lcy0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lg52;->I0(Lzy;)Ljb1;

    move-result-object p0

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljb1;->d(Lbp0;)Lib1;

    move-result-object p0

    invoke-interface {p0}, Lib1;->c()F

    move-result p0

    invoke-static {p0}, Laz0;->j(F)I

    move-result p0

    return p0
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lg52;->I0(Lzy;)Ljb1;

    move-result-object p0

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljb1;->a(ILbp0;)I

    move-result p0

    return p0
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lg52;->I0(Lzy;)Ljb1;

    move-result-object p0

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljb1;->a(ILbp0;)I

    move-result p0

    return p0
.end method

.method public final f(Lsp0;)V
    .locals 10

    iget-boolean v0, p0, Lq01;->p:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Lg52;->I0(Lzy;)Ljb1;

    move-result-object v0

    iget-object v1, v0, Ljb1;->j:Lw7;

    if-eqz v1, :cond_a

    iget-object p1, p1, Lsp0;->d:Lui;

    iget-object p1, p1, Lui;->e:Ljc;

    invoke-virtual {p1}, Ljc;->i()Lni;

    move-result-object v2

    iget-boolean p1, v0, Ljb1;->k:Z

    if-eqz p1, :cond_1

    iget-wide v3, v0, Ljb1;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lni;->l()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lni;->e(FFFFI)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lg52;->r:Lh52;

    iget-object v0, v0, Lh52;->a:Lgy1;

    iget-object v3, v0, Lgy1;->m:Lr22;

    if-nez v3, :cond_2

    sget-object v3, Lr22;->b:Lr22;

    :cond_2
    move-object v6, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_0
    iget-object v3, v0, Lgy1;->n:Lwt1;

    if-nez v3, :cond_3

    sget-object v3, Lwt1;->d:Lwt1;

    :cond_3
    move-object v5, v3

    iget-object v3, v0, Lgy1;->p:Lj20;

    if-nez v3, :cond_4

    sget-object v3, Lx70;->a:Lx70;

    :cond_4
    move-object v7, v3

    iget-object v0, v0, Lgy1;->a:Lg42;

    invoke-interface {v0}, Lg42;->b()Lrg;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lg52;->r:Lh52;

    iget-object p0, p0, Lh52;->a:Lgy1;

    iget-object p0, p0, Lgy1;->a:Lg42;

    invoke-interface {p0}, Lg42;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lw7;->g(Lni;Lrg;FLwt1;Lr22;Lj20;)V

    goto :goto_2

    :cond_5
    sget-wide v3, Lcn;->g:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lg52;->r:Lh52;

    invoke-virtual {v0}, Lh52;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    iget-object p0, p0, Lg52;->r:Lh52;

    invoke-virtual {p0}, Lh52;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    sget-wide v3, Lcn;->b:J

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lw7;->f(Lni;JLwt1;Lr22;Lj20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz p1, :cond_8

    invoke-interface {v2}, Lni;->i()V

    :cond_8
    :goto_3
    return-void

    :goto_4
    if-eqz p1, :cond_9

    invoke-interface {v2}, Lni;->i()V

    :cond_9
    throw p0

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lg52;->y:Ljb1;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg52;->A:Le52;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lcw0;Lcy0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lg52;->I0(Lzy;)Ljb1;

    move-result-object p0

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljb1;->d(Lbp0;)Lib1;

    move-result-object p0

    invoke-interface {p0}, Lib1;->a()F

    move-result p0

    invoke-static {p0}, Laz0;->j(F)I

    move-result p0

    return p0
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, Lg52;->I0(Lzy;)Ljb1;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    iget v3, v1, Ljb1;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v5, :cond_7

    iget-object v3, v1, Ljb1;->m:Lgz0;

    iget-object v6, v1, Ljb1;->b:Lh52;

    iget-object v7, v1, Ljb1;->i:Lzy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Ljb1;->c:Ljb0;

    if-eqz v3, :cond_0

    iget-object v9, v3, Lgz0;->a:Lbp0;

    if-ne v2, v9, :cond_0

    iget-object v9, v3, Lgz0;->b:Lh52;

    invoke-static {v6, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Lzy;->c()F

    move-result v9

    iget-object v10, v3, Lgz0;->c:Laz;

    iget v10, v10, Laz;->d:F

    cmpg-float v9, v9, v10

    if-nez v9, :cond_0

    iget-object v9, v3, Lgz0;->d:Ljb0;

    if-ne v8, v9, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lgz0;->h:Lgz0;

    if-eqz v3, :cond_1

    iget-object v9, v3, Lgz0;->a:Lbp0;

    if-ne v2, v9, :cond_1

    iget-object v9, v3, Lgz0;->b:Lh52;

    invoke-static {v6, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Lzy;->c()F

    move-result v9

    iget-object v10, v3, Lgz0;->c:Laz;

    iget v10, v10, Laz;->d:F

    cmpg-float v9, v9, v10

    if-nez v9, :cond_1

    iget-object v9, v3, Lgz0;->d:Ljb0;

    if-ne v8, v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lgz0;

    invoke-static {v6, v2}, Ldz0;->y(Lh52;Lbp0;)Lh52;

    move-result-object v6

    invoke-interface {v7}, Lzy;->c()F

    move-result v9

    invoke-interface {v7}, Lzy;->m()F

    move-result v7

    new-instance v10, Laz;

    invoke-direct {v10, v9, v7}, Laz;-><init>(FF)V

    invoke-direct {v3, v2, v6, v10, v8}, Lgz0;-><init>(Lbp0;Lh52;Laz;Ljb0;)V

    sput-object v3, Lgz0;->h:Lgz0;

    :goto_0
    iput-object v3, v1, Ljb1;->m:Lgz0;

    iget v6, v1, Ljb1;->g:I

    iget-object v11, v3, Lgz0;->c:Laz;

    iget-object v8, v3, Lgz0;->e:Lh52;

    iget v7, v3, Lgz0;->g:F

    iget v9, v3, Lgz0;->f:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    sget-object v7, Lhz0;->a:Ljava/lang/String;

    const/16 v15, 0xf

    invoke-static {v4, v4, v15}, Lco0;->e(III)J

    move-result-wide v9

    iget-object v12, v3, Lgz0;->d:Ljb0;

    const/4 v13, 0x1

    const/16 v14, 0x60

    invoke-static/range {v7 .. v14}, Lyx0;->a(Ljava/lang/String;Lh52;JLzy;Ljb0;II)Lw7;

    move-result-object v7

    invoke-virtual {v7}, Lw7;->b()F

    move-result v7

    move v9, v7

    sget-object v7, Lhz0;->b:Ljava/lang/String;

    invoke-static {v4, v4, v15}, Lco0;->e(III)J

    move-result-wide v12

    move-wide/from16 v16, v12

    move v13, v9

    move-wide/from16 v9, v16

    iget-object v12, v3, Lgz0;->d:Ljb0;

    move v14, v13

    const/4 v13, 0x2

    move v15, v14

    const/16 v14, 0x60

    invoke-static/range {v7 .. v14}, Lyx0;->a(Ljava/lang/String;Lh52;JLzy;Ljb0;II)Lw7;

    move-result-object v7

    invoke-virtual {v7}, Lw7;->b()F

    move-result v7

    sub-float v9, v7, v15

    iput v15, v3, Lgz0;->g:F

    iput v9, v3, Lgz0;->f:F

    move v7, v15

    :cond_3
    if-eq v6, v5, :cond_5

    sub-int/2addr v6, v5

    int-to-float v3, v6

    mul-float/2addr v9, v3

    add-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-gez v3, :cond_4

    move v3, v4

    :cond_4
    invoke-static/range {p3 .. p4}, Lqr;->g(J)I

    move-result v6

    if-le v3, v6, :cond_6

    move v3, v6

    goto :goto_1

    :cond_5
    invoke-static/range {p3 .. p4}, Lqr;->i(J)I

    move-result v3

    :cond_6
    :goto_1
    invoke-static/range {p3 .. p4}, Lqr;->g(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Lqr;->j(J)I

    move-result v7

    invoke-static/range {p3 .. p4}, Lqr;->h(J)I

    move-result v8

    invoke-static {v7, v8, v3, v6}, Lco0;->d(IIII)J

    move-result-wide v6

    goto :goto_2

    :cond_7
    move-wide/from16 v6, p3

    :goto_2
    iget-object v3, v1, Ljb1;->j:Lw7;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x3

    if-nez v3, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v12, v1, Ljb1;->n:Lib1;

    if-nez v12, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-interface {v12}, Lib1;->b()Z

    move-result v12

    if-eqz v12, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v12, v1, Ljb1;->o:Lbp0;

    if-eq v2, v12, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-wide v12, v1, Ljb1;->p:J

    invoke-static {v6, v7, v12, v13}, Lqr;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v6, v7}, Lqr;->h(J)I

    move-result v12

    iget-wide v13, v1, Ljb1;->p:J

    invoke-static {v13, v14}, Lqr;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-static {v6, v7}, Lqr;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3}, Lw7;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_13

    iget-object v3, v3, Lw7;->d:Lr42;

    iget-boolean v3, v3, Lr42;->c:Z

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_3
    iget-wide v2, v1, Ljb1;->p:J

    invoke-static {v6, v7, v2, v3}, Lqr;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Ljb1;->j:Lw7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lw7;->a:La8;

    iget-object v3, v3, La8;->i:Lfp0;

    invoke-virtual {v3}, Lfp0;->b()F

    move-result v3

    invoke-virtual {v2}, Lw7;->d()F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Laz0;->j(F)I

    move-result v3

    invoke-virtual {v2}, Lw7;->b()F

    move-result v12

    invoke-static {v12}, Laz0;->j(F)I

    move-result v12

    invoke-static {v3, v12}, Lyl0;->i(II)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lco0;->q(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Ljb1;->l:J

    iget v3, v1, Ljb1;->d:I

    if-ne v3, v11, :cond_f

    goto :goto_4

    :cond_f
    shr-long v14, v12, v10

    long-to-int v3, v14

    int-to-float v3, v3

    invoke-virtual {v2}, Lw7;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_11

    and-long v11, v12, v8

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, Lw7;->b()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    move v2, v4

    goto :goto_6

    :cond_11
    :goto_5
    move v2, v5

    :goto_6
    iput-boolean v2, v1, Ljb1;->k:Z

    iput-wide v6, v1, Ljb1;->p:J

    :cond_12
    move v2, v4

    goto :goto_b

    :cond_13
    :goto_7
    invoke-virtual {v1, v6, v7, v2}, Ljb1;->b(JLbp0;)Lw7;

    move-result-object v2

    iput-wide v6, v1, Ljb1;->p:J

    invoke-virtual {v2}, Lw7;->d()F

    move-result v3

    invoke-static {v3}, Laz0;->j(F)I

    move-result v3

    invoke-virtual {v2}, Lw7;->b()F

    move-result v12

    invoke-static {v12}, Laz0;->j(F)I

    move-result v12

    invoke-static {v3, v12}, Lyl0;->i(II)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lco0;->q(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Ljb1;->l:J

    iget v3, v1, Ljb1;->d:I

    if-ne v3, v11, :cond_14

    goto :goto_8

    :cond_14
    shr-long v11, v6, v10

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, Lw7;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_16

    and-long/2addr v6, v8

    long-to-int v3, v6

    int-to-float v3, v3

    invoke-virtual {v2}, Lw7;->b()F

    move-result v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    move v3, v4

    goto :goto_a

    :cond_16
    :goto_9
    move v3, v5

    :goto_a
    iput-boolean v3, v1, Ljb1;->k:Z

    iput-object v2, v1, Ljb1;->j:Lw7;

    move v2, v5

    :goto_b
    iget-object v3, v1, Ljb1;->n:Lib1;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lib1;->b()Z

    :cond_17
    iget-object v3, v1, Ljb1;->j:Lw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lw7;->d:Lr42;

    iget-wide v6, v1, Ljb1;->l:J

    if-eqz v2, :cond_19

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lco0;->X(Lny;I)Lq51;

    move-result-object v2

    invoke-virtual {v2}, Lq51;->W0()V

    iget-object v2, v0, Lg52;->x:Ljava/util/Map;

    if-nez v2, :cond_18

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_18
    sget-object v1, Li3;->a:Lih0;

    invoke-virtual {v3, v4}, Lr42;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li3;->b:Lih0;

    iget v4, v3, Lr42;->f:I

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lr42;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lg52;->x:Ljava/util/Map;

    :cond_19
    shr-long v1, v6, v10

    long-to-int v1, v1

    and-long v2, v6, v8

    long-to-int v2, v2

    const v3, 0x3fffe

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_1a

    move v3, v5

    goto :goto_c

    :cond_1a
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_c
    if-ne v3, v5, :cond_1b

    move v6, v4

    goto :goto_d

    :cond_1b
    move v6, v3

    :goto_d
    invoke-static {v6}, Lco0;->K(I)I

    move-result v6

    if-ne v2, v5, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_e
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v3, v6, v5}, Lco0;->d(IIII)J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object v3

    iget-object v0, v0, Lg52;->x:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm8;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Lm8;-><init>(Lnd1;B)V

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v2, v0, v4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object v0

    return-object v0
.end method
