.class public abstract Lgw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;

.field public static d:Lnj0;

.field public static e:Lnj0;

.field public static f:Lnj0;


# direct methods
.method public static A(Lgx1;Lgx1;Lle0;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lb72;

    if-eqz p1, :cond_0

    check-cast p0, Lb72;

    iput-object p2, p0, Lb72;->r:Lle0;

    return-void

    :cond_0
    instance-of p1, p0, Lc72;

    if-eqz p1, :cond_1

    check-cast p0, Lc72;

    iput-object p2, p0, Lc72;->g:Lle0;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lsb;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgx1;->p(Lgx1;)V

    invoke-virtual {p1}, Lgx1;->c()V

    return-void
.end method

.method public static B(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Ll91;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lx30;->d:Lx30;

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    new-instance p0, Ll91;

    invoke-direct {p0, v2, p1, v1}, Ll91;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lgw0;->x(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Lk91;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ll91;

    invoke-direct {p0, v2, p1, v1}, Ll91;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0

    :cond_1
    iget v0, p0, Lk91;->a:I

    iget-object p0, p0, Lk91;->d:Lcom/rtxon/cockpit/data/LatLngPoint;

    new-instance v4, Ljava/util/ArrayList;

    add-int/lit8 v5, v0, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-ltz v0, :cond_2

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lwm;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_6

    if-ne v7, v5, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    new-instance p0, Ll91;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v3, :cond_7

    move-object v2, v4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p1, v0}, Lwm;->e0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-direct {p0, v2, v1, v0}, Ll91;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public static C(Lel0;I)Lcl0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcl0;->d:I

    iget v1, p0, Lcl0;->e:I

    iget p0, p0, Lcl0;->f:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, Lcl0;

    invoke-direct {p0, v0, v1, p1}, Lcl0;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(II)Lel0;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lel0;->g:Lel0;

    sget-object p0, Lel0;->g:Lel0;

    return-object p0

    :cond_0
    new-instance v0, Lel0;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lcl0;-><init>(III)V

    return-object v0
.end method

.method public static E(Lr01;Lip1;)Lr01;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/d;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/d;-><init>(Lip1;)V

    invoke-static {p0, v0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lap0;)Luh1;
    .locals 5

    invoke-static {p0}, Lyl0;->p(Lap0;)Luh1;

    move-result-object v0

    iget v1, v0, Luh1;->a:F

    iget v2, v0, Luh1;->b:F

    invoke-static {v1, v2}, Lsx0;->a(FF)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lap0;->f(J)J

    move-result-wide v1

    iget v3, v0, Luh1;->c:F

    iget v0, v0, Luh1;->d:F

    invoke-static {v3, v0}, Lsx0;->a(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lap0;->f(J)J

    move-result-wide v3

    new-instance p0, Luh1;

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v0

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v2

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Luh1;-><init>(FFFF)V

    return-object p0
.end method

.method public static final a(FLr01;JJFFFFLjq;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v0, p10

    const v2, 0x8836874

    invoke-virtual {v0, v2}, Ljq;->S(I)Ljq;

    invoke-virtual {v0, v1}, Ljq;->d(F)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p11, v2

    const v5, 0xdb6480

    or-int/2addr v2, v5

    const v5, 0x492493

    and-int/2addr v2, v5

    const v5, 0x492492

    if-ne v2, v5, :cond_2

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljq;->M()V

    move-wide/from16 v18, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v3, v0

    goto/16 :goto_6

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljq;->M()V

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v15, p6

    move/from16 v14, p7

    move/from16 v12, p8

    move/from16 v13, p9

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->a:J

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v7, v2, Lhn;->H:J

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v9, 0x41d00000    # 26.0f

    const v10, 0x404ccccd    # 3.2f

    move v12, v2

    move v13, v12

    move v15, v9

    move v14, v10

    :goto_3
    invoke-virtual {v0}, Ljq;->r()V

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v9}, Lgw0;->h(FFF)F

    move-result v2

    sget-object v9, Lq20;->b:Lsb;

    const/16 v10, 0xdc

    invoke-static {v10, v3, v9}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v10

    const/16 v11, 0xc00

    const/16 v16, 0x14

    const-string v17, "wavyDeterminateProgress"

    move-object/from16 p5, v0

    move/from16 p2, v2

    move-object/from16 p3, v10

    move/from16 p6, v11

    move/from16 p7, v16

    move-object/from16 p4, v17

    invoke-static/range {p2 .. p7}, Lia;->a(FLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v0

    move-object/from16 v2, p5

    const-string v10, "wavyDeterminatePhase"

    const/4 v11, 0x0

    invoke-static {v10, v2, v11}, Lbx;->B(Ljava/lang/String;Ljq;I)Lgk0;

    move-result-object v10

    const/16 v11, 0x41a

    invoke-static {v11, v3, v9}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v3

    sget-object v9, Laj1;->Restart:Laj1;

    invoke-static {v3, v9, v4}, Lrd2;->z(Lm20;Laj1;I)Ldk0;

    move-result-object v3

    const/16 v4, 0x7038

    const/4 v9, 0x0

    const v11, 0x40c90fdb

    const-string v16, "wavyPhase"

    move-object/from16 p6, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move/from16 p8, v9

    move-object/from16 p2, v10

    move/from16 p3, v11

    move-object/from16 p5, v16

    invoke-static/range {p2 .. p8}, Lbx;->d(Lgk0;FLdk0;Ljava/lang/String;Ljq;II)Lek0;

    move-result-object v2

    move-object/from16 v3, p6

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v9, p1

    invoke-interface {v9, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v4

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v4

    invoke-virtual {v3, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v7, v8}, Ljq;->f(J)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3, v5, v6}, Ljq;->f(J)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, Leq;->a:Lwo1;

    if-ne v11, v10, :cond_5

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v5

    move-wide/from16 v16, v7

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v11, Lec2;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-wide/from16 v18, v5

    move-wide/from16 v16, v7

    const/4 v0, 0x0

    invoke-direct/range {v11 .. v21}, Lec2;-><init>(FFFFJJLfz1;Lek0;)V

    invoke-virtual {v3, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Lle0;

    invoke-static {v0, v3, v11, v4}, Lxm;->b(ILjq;Lle0;Lr01;)V

    move v9, v12

    move v10, v13

    move v8, v14

    move v7, v15

    move-wide/from16 v5, v16

    :goto_6
    invoke-virtual {v3}, Ljq;->s()Lkh1;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v0, Lfc2;

    move-object/from16 v2, p1

    move/from16 v11, p11

    move-wide/from16 v3, v18

    invoke-direct/range {v0 .. v11}, Lfc2;-><init>(FLr01;JJFFFFI)V

    iput-object v0, v12, Lkh1;->d:Lpe0;

    :cond_7
    return-void
.end method

.method public static final b(Lcom/rtxon/cockpit/data/RideRecord;Lle0;Lke0;Ljq;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v15, p3

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x38310ec1

    invoke-virtual {v15, v2}, Ljq;->S(I)Ljq;

    invoke-virtual {v15, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v2, v2, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_3

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Ljq;->M()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v15, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Leq;->a:Lwo1;

    if-nez v2, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lk21;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    if-ne v7, v6, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v7

    check-cast v2, Lk21;

    new-instance v0, Lc2;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lc2;-><init>(B)V

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v6, :cond_9

    :cond_8
    new-instance v9, Lnv;

    const/16 v7, 0xc

    invoke-direct {v9, v4, v7}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v15, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lle0;

    invoke-static {v0, v9, v15}, Lsf;->I(Lx1;Lle0;Ljq;)Lgx0;

    move-result-object v0

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v15, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v6, :cond_b

    :cond_a
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-static {v8, v1, v7}, Ldz0;->x(Landroid/content/Context;Lcom/rtxon/cockpit/data/RideRecord;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    if-ne v10, v6, :cond_d

    :cond_c
    new-instance v10, Ln;

    const/16 v6, 0xb

    invoke-direct {v10, v9, v6}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lle0;

    invoke-static {v9, v10, v15}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    const/4 v6, 0x6

    invoke-static {v6, v3, v15}, Le01;->f(IILjq;)Lsu1;

    move-result-object v10

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v15, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v11, v3, Lhn;->I:J

    move-object v3, v0

    new-instance v0, Lwv;

    move-object/from16 v6, p2

    move-object v7, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v8}, Lwv;-><init>(Landroid/graphics/Bitmap;Lk21;Lgx0;Lk21;Lle0;Lke0;Lcom/rtxon/cockpit/data/RideRecord;Landroid/content/Context;)V

    const v1, -0xa319ce2

    invoke-static {v1, v0, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    const/16 v16, 0x6

    const/16 v17, 0xfda

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v10

    const-wide/16 v9, 0x0

    move-wide v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v17}, Le01;->a(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;Ljq;II)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Llv;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Llv;-><init>(Ljava/lang/Object;Lne0;Lne0;IB)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method

.method public static final c(Lpe0;Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLcp;Lpe0;Lxa1;Ljq;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    move/from16 v13, p13

    move/from16 v14, p14

    sget-object v15, Ly1;->j:Lze;

    move-object/from16 v16, v15

    sget-object v15, Ly1;->f:Lze;

    move-object/from16 v17, v15

    const v15, -0x6d184570

    invoke-virtual {v0, v15}, Ljq;->S(I)Ljq;

    and-int/lit8 v15, v13, 0x6

    move/from16 v18, v15

    sget-object v15, Lo01;->a:Lo01;

    const/16 v19, 0x4

    if-nez v18, :cond_1

    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    move/from16 v18, v19

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v13, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v13

    :goto_1
    and-int/lit8 v20, v13, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    :cond_3
    and-int/lit16 v12, v13, 0x180

    const/16 v23, 0x80

    move/from16 v24, v12

    if-nez v24, :cond_5

    invoke-virtual {v0, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_4

    const/16 v24, 0x100

    goto :goto_3

    :cond_4
    move/from16 v24, v23

    :goto_3
    or-int v18, v18, v24

    :cond_5
    and-int/lit16 v12, v13, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int v18, v18, v12

    :cond_7
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v18, v18, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v18, v18, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v13

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v18, v18, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v13

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v18, v18, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    move/from16 v25, v12

    if-nez v25, :cond_11

    invoke-virtual {v0, v8}, Ljq;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v18, v18, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v13, v25

    if-nez v25, :cond_13

    invoke-virtual {v0, v9}, Ljq;->d(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v18, v18, v25

    :cond_13
    and-int/lit8 v25, v14, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v0, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    goto :goto_b

    :cond_14
    const/16 v19, 0x2

    :goto_b
    or-int v19, v14, v19

    goto :goto_c

    :cond_15
    move/from16 v19, v14

    :goto_c
    and-int/lit8 v25, v14, 0x30

    if-nez v25, :cond_17

    invoke-virtual {v0, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v19, v19, v21

    :cond_17
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v23, 0x100

    :cond_18
    or-int v19, v19, v23

    :goto_d
    move/from16 v13, v19

    goto :goto_e

    :cond_19
    move-object/from16 v12, p11

    goto :goto_d

    :goto_e
    const v19, 0x12492493

    and-int v14, v18, v19

    const v11, 0x12492492

    if-ne v14, v11, :cond_1b

    and-int/lit16 v11, v13, 0x93

    const/16 v14, 0x92

    if-ne v11, v14, :cond_1b

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v2, p10

    move-object v4, v1

    move-object v10, v3

    move v11, v9

    goto/16 :goto_2a

    :cond_1b
    :goto_f
    const/high16 v11, 0xe000000

    and-int v11, v18, v11

    const/high16 v14, 0x4000000

    if-ne v11, v14, :cond_1c

    const/4 v11, 0x1

    goto :goto_10

    :cond_1c
    const/4 v11, 0x0

    :goto_10
    const/high16 v14, 0x70000000

    and-int v14, v18, v14

    move/from16 v23, v11

    const/high16 v11, 0x20000000

    if-ne v14, v11, :cond_1d

    const/4 v11, 0x1

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    :goto_11
    or-int v11, v23, v11

    and-int/lit16 v14, v13, 0x380

    move/from16 v21, v11

    const/16 v11, 0x100

    if-ne v14, v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    :goto_12
    or-int v11, v21, v11

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1f

    sget-object v11, Leq;->a:Lwo1;

    if-ne v14, v11, :cond_20

    :cond_1f
    new-instance v14, Ll32;

    invoke-direct {v14, v8, v9, v12}, Ll32;-><init>(ZFLxa1;)V

    invoke-virtual {v0, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Ll32;

    sget-object v11, Ltq;->l:Ln20;

    invoke-virtual {v0, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbp0;

    iget v8, v0, Ljq;->P:I

    move/from16 v21, v13

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v0, v15}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v23, Lbq;->b:Laq;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v2, v0, Ljq;->O:Z

    if-eqz v2, :cond_21

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_13
    sget-object v2, Laq;->f:Ly9;

    invoke-static {v0, v2, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v14, Laq;->e:Ly9;

    invoke-static {v0, v14, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->g:Ly9;

    iget-boolean v9, v0, Ljq;->O:Z

    if-nez v9, :cond_22

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v8, v0, v8, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_23
    sget-object v7, Laq;->d:Ly9;

    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    and-int/lit8 v1, v21, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4ff5ed83

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    if-eqz v4, :cond_27

    const-string v1, "Leading"

    invoke-static {v15, v1}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v1

    sget-object v8, Lf32;->i:Lr01;

    invoke-interface {v1, v8}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    move-object/from16 v8, v16

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v10

    iget v9, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    move-object/from16 v16, v11

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_24

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_14
    invoke-static {v0, v2, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v0, Ljq;->O:Z

    if-nez v6, :cond_25

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    :cond_25
    invoke-static {v9, v0, v9, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_26
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_15
    const/4 v9, 0x0

    goto :goto_16

    :cond_27
    move-object/from16 v8, v16

    move-object/from16 v16, v11

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    const v1, 0x4ff61126

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    if-eqz v5, :cond_2b

    const-string v1, "Trailing"

    invoke-static {v15, v1}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v1

    sget-object v6, Lf32;->i:Lr01;

    invoke-interface {v1, v6}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    invoke-static {v8, v9}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v6

    iget v8, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v10, v0, Ljq;->O:Z

    if-eqz v10, :cond_28

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_17

    :cond_28
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_17
    invoke-static {v0, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v0, Ljq;->O:Z

    if-nez v6, :cond_29

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    invoke-static {v8, v0, v8, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_2a
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    const/4 v9, 0x0

    :cond_2b
    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    move-object/from16 v11, v16

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/a;->d(Lxa1;Lbp0;)F

    move-result v1

    sget-object v6, Lbp0;->Ltr:Lbp0;

    if-ne v11, v6, :cond_2c

    invoke-virtual {v12, v11}, Lxa1;->c(Lbp0;)F

    move-result v6

    goto :goto_18

    :cond_2c
    invoke-virtual {v12, v11}, Lxa1;->b(Lbp0;)F

    move-result v6

    :goto_18
    const/4 v8, 0x0

    if-eqz v4, :cond_2d

    sget v9, Lf32;->c:F

    sub-float/2addr v1, v9

    cmpg-float v9, v1, v8

    if-gez v9, :cond_2d

    move v1, v8

    :cond_2d
    move/from16 v24, v1

    if-eqz v5, :cond_2e

    sget v1, Lf32;->c:F

    sub-float/2addr v6, v1

    cmpg-float v1, v6, v8

    if-gez v1, :cond_2e

    move v6, v8

    :cond_2e
    const v1, 0x4ff688bc    # 8.2723123E9f

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    if-eqz p5, :cond_32

    const-string v1, "Prefix"

    invoke-static {v15, v1}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v1

    sget v9, Lf32;->f:F

    const/4 v10, 0x2

    invoke-static {v1, v9, v8, v10}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v23

    sget v26, Lf32;->e:F

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    move-object/from16 v9, v17

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v11

    iget v10, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v4, v0, Ljq;->O:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_2f
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_19
    invoke-static {v0, v2, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_30

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    invoke-static {v10, v0, v10, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_31
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p5

    invoke-interface {v4, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_1a
    const/4 v10, 0x0

    goto :goto_1b

    :cond_32
    move-object/from16 v4, p5

    move-object/from16 v9, v17

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v10}, Ljq;->q(Z)V

    const v1, 0x4ff6b77a

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    if-eqz p6, :cond_36

    const-string v1, "Suffix"

    invoke-static {v15, v1}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v1

    sget v8, Lf32;->f:F

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v8, v11, v10}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v25

    sget v26, Lf32;->e:F

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    move/from16 v28, v6

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    move/from16 v26, v28

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v6

    iget v8, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_33

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1c
    invoke-static {v0, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v0, Ljq;->O:Z

    if-nez v6, :cond_34

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    invoke-static {v8, v0, v8, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_35
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x15

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p6

    invoke-interface {v6, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_1d
    const/4 v10, 0x0

    goto :goto_1e

    :cond_36
    move/from16 v26, v6

    move-object/from16 v6, p6

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v10}, Ljq;->q(Z)V

    const v1, 0x4ff6e724

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    if-eqz p1, :cond_3a

    const-string v1, "Label"

    invoke-static {v15, v1}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v1

    sget v8, Lf32;->f:F

    sget v10, Lf32;->g:F

    move/from16 v11, p8

    invoke-static {v8, v10, v11}, Lyx0;->w(FFF)F

    move-result v8

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v8, v4, v10}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v4

    iget v8, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v5, v0, Ljq;->O:Z

    if-eqz v5, :cond_37

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_1f

    :cond_37
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1f
    invoke-static {v0, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_38

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    invoke-static {v8, v0, v8, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_39
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_20
    const/4 v10, 0x0

    goto :goto_21

    :cond_3a
    move-object/from16 v4, p1

    move/from16 v11, p8

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v10}, Ljq;->q(Z)V

    sget v1, Lf32;->f:F

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v1, v5, v10}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v27

    if-nez p5, :cond_3b

    move/from16 v28, v24

    goto :goto_22

    :cond_3b
    const/16 v28, 0x0

    :goto_22
    if-nez v6, :cond_3c

    move/from16 v30, v26

    goto :goto_23

    :cond_3c
    const/16 v30, 0x0

    :goto_23
    const/16 v31, 0x0

    const/16 v32, 0xa

    const/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    const v5, 0x4ff75e6b

    invoke-virtual {v0, v5}, Ljq;->R(I)V

    if-eqz p2, :cond_3d

    const-string v5, "Hint"

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v5

    invoke-interface {v5, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object v5

    shr-int/lit8 v8, v18, 0x6

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-interface {v10, v5, v0, v8}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_3d
    move-object/from16 v10, p2

    goto :goto_24

    :goto_25
    invoke-virtual {v0, v5}, Ljq;->q(Z)V

    const-string v5, "TextField"

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v5

    invoke-interface {v5, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v9, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v8

    iget v5, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v6, v0, Ljq;->O:Z

    if-eqz v6, :cond_3e

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_26

    :cond_3e
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_26
    invoke-static {v0, v2, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_3f

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :cond_3f
    invoke-static {v5, v0, v5, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_40
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p0

    invoke-interface {v4, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    const v1, 0x4ff78960    # 8.3059507E9f

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    if-eqz p10, :cond_44

    const-string v1, "Supporting"

    invoke-static {v15, v1}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v1

    sget v5, Lf32;->h:F

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v5, v8, v6}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v1

    sget v5, Lf32;->b:F

    sget v6, Lf32;->d:F

    new-instance v15, Lxa1;

    invoke-direct {v15, v5, v6, v5, v8}, Lxa1;-><init>(FFFF)V

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v6

    iget v5, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v9, v0, Ljq;->O:Z

    if-eqz v9, :cond_41

    invoke-virtual {v0, v3}, Ljq;->m(Lke0;)V

    goto :goto_27

    :cond_41
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_27
    invoke-static {v0, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Ljq;->O:Z

    if-nez v2, :cond_42

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    invoke-static {v5, v0, v5, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_43
    invoke-static {v0, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p10

    invoke-interface {v2, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_28
    const/4 v9, 0x0

    goto :goto_29

    :cond_44
    move-object/from16 v2, p10

    const/4 v1, 0x1

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_2a
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v15

    if-eqz v15, :cond_45

    new-instance v0, Lj32;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v1, v4

    move-object v3, v10

    move v9, v11

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lj32;-><init>(Lpe0;Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLcp;Lpe0;Lxa1;II)V

    iput-object v0, v15, Lkh1;->d:Lpe0;

    :cond_45
    return-void
.end method

.method public static d(Lcom/rtxon/cockpit/data/NavState;Lcom/rtxon/cockpit/data/RouteOption;Lcom/rtxon/cockpit/data/LatLngPoint;)Lcom/rtxon/cockpit/data/NavState;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/NavState;->isRerouting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v18}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v10, 0x39

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lcom/rtxon/cockpit/data/RouteOption;->copy$default(Lcom/rtxon/cockpit/data/RouteOption;ILjava/util/List;Ljava/util/List;DDLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v6

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v6, v0}, Lgw0;->z(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;I)Lj91;

    move-result-object v0

    iget-object v1, v0, Lj91;->b:Lcom/rtxon/cockpit/data/RouteStep;

    if-nez v1, :cond_3

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/RouteStep;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_0
    iget v7, v0, Lj91;->a:I

    iget v8, v0, Lj91;->c:I

    iget-wide v9, v0, Lj91;->d:D

    iget-wide v11, v0, Lj91;->e:D

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RouteStep;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v14, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1

    :goto_3
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RouteStep;->getExitDirection()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v2

    move-object v15, v2

    goto :goto_4

    :cond_6
    move-object v15, v0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RouteStep;->getRoadName()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object v13, v0

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v18}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v18}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v0

    :goto_7
    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    return-object v0

    :cond_a
    :goto_8
    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v18}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v0

    return-object v0
.end method

.method public static final e(IIIIIIIIFJFLxa1;)I
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p12}, Lxa1;->d()F

    move-result v2

    invoke-virtual {p12}, Lxa1;->a()F

    move-result p12

    add-float/2addr p12, v2

    mul-float/2addr p12, p11

    if-eqz v1, :cond_1

    sget v1, Lf32;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, p11

    invoke-static {v1, p12, p8}, Lyx0;->w(FFF)F

    move-result p12

    :cond_1
    invoke-static {p8, p1, v0}, Lyx0;->x(FII)I

    move-result p11

    filled-new-array {p6, p4, p5, p11}, [I

    move-result-object p4

    move p5, v0

    :goto_1
    const/4 p6, 0x4

    if-ge p5, p6, :cond_2

    aget p6, p4, p5

    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p8, v0, p1}, Lyx0;->x(FII)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p12, p1

    int-to-float p0, p0

    add-float/2addr p12, p0

    invoke-static {p9, p10}, Lqr;->i(J)I

    move-result p0

    invoke-static {p12}, Lzx0;->F(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static f(J)J
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static g(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Lzf0;Ly92;)V
    .locals 7

    iget-object p1, p1, Ly92;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa2;

    instance-of v3, v2, Lca2;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lvb1;

    invoke-direct {v3}, Lvb1;-><init>()V

    check-cast v2, Lca2;

    iget-object v5, v2, Lca2;->d:Ljava/util/ArrayList;

    iput-object v5, v3, Lvb1;->c:Ljava/util/List;

    iput-boolean v4, v3, Lvb1;->d:Z

    invoke-virtual {v3}, Ls92;->c()V

    iget-object v5, v3, Lvb1;->g:Lb8;

    iget-object v5, v5, Lb8;->a:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    iget-object v2, v2, Lca2;->e:Lcy1;

    iput-object v2, v3, Lvb1;->b:Lcy1;

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lvb1;->e:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lvb1;->e:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lvb1;->e:Z

    invoke-virtual {v3}, Ls92;->c()V

    invoke-virtual {p0, v1, v3}, Lzf0;->e(ILs92;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Ly92;

    if-eqz v3, :cond_1

    new-instance v3, Lzf0;

    invoke-direct {v3}, Lzf0;-><init>()V

    check-cast v2, Ly92;

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iput-boolean v4, v3, Lzf0;->k:Z

    invoke-virtual {v3}, Ls92;->c()V

    iget-object v5, v2, Ly92;->d:Ljava/util/List;

    iput-object v5, v3, Lzf0;->f:Ljava/util/List;

    iput-boolean v4, v3, Lzf0;->g:Z

    invoke-virtual {v3}, Ls92;->c()V

    invoke-static {v3, v2}, Lgw0;->l(Lzf0;Ly92;)V

    invoke-virtual {p0, v1, v3}, Lzf0;->e(ILs92;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, p0

    add-double v4, v2, v0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lgw0;->g(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide v0, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvx0;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lvx0;

    invoke-direct {p1, p0, p2}, Lvx0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static p()Lgx1;
    .locals 1

    sget-object v0, Llx1;->a:Ljc;

    invoke-virtual {v0}, Ljc;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx1;

    return-object v0
.end method

.method public static final q(Lew0;)Lew0;
    .locals 2

    iget-object p0, p0, Lew0;->o:Lq51;

    iget-object p0, p0, Lq51;->o:Lqp0;

    :goto_0
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqp0;->f:Lqp0;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lqp0;->f:Lqp0;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqp0;->f:Lqp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->d:Ljava/lang/Object;

    check-cast p0, Lq51;

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final r()Lnj0;
    .locals 14

    sget-object v0, Lgw0;->b:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Route"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const/high16 v2, 0x41980000    # 19.0f

    const v3, 0x4172e148    # 15.18f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const/4 v5, 0x0

    const v6, -0x3ff28f5c    # -2.21f

    const v7, -0x401ae148    # -1.79f

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v4, v11, v3, v11, v12}, Lyg0;->n(FFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v3}, Lyg0;->r(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5, v3, v5, v5}, Lyg0;->n(FFFF)V

    const v3, 0x410d1eb8    # 8.82f

    invoke-virtual {v4, v3}, Lyg0;->q(F)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x41028f5c    # 8.16f

    const v6, 0x41066666    # 8.4f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x40e9999a    # 7.3f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v3, 0x408ae148    # 4.34f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v13, 0x40400000    # 3.0f

    invoke-virtual {v4, v13, v3, v13, v5}, Lyg0;->m(FFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40347ae1    # 2.82f

    const/4 v5, 0x0

    const v6, 0x3fa66666    # 1.3f

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x4019999a    # 2.4f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v4, v3}, Lyg0;->q(F)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v6, 0x400d70a4    # 2.21f

    const v7, 0x3fe51eb8    # 1.79f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v3, -0x401ae148    # -1.79f

    invoke-virtual {v4, v12, v3, v12, v11}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v2, v3, v3}, Lyg0;->n(FFFF)V

    const v2, 0x4102e148    # 8.18f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x40347ae1    # 2.82f

    const v5, -0x406b851f    # -1.16f

    const v6, 0x3ed1eb85    # 0.41f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v13, v2, v13, v3}, Lyg0;->n(FFFF)V

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x4172e148    # 15.18f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x4185999a    # 16.7f

    const v7, 0x41a147ae    # 20.16f

    const v8, 0x4179999a    # 15.6f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lgw0;->b:Lnj0;

    return-object v0
.end method

.method public static final s()Lnj0;
    .locals 17

    sget-object v0, Lgw0;->c:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const/4 v1, 0x0

    const-string v2, "Rounded.Speed"

    invoke-direct {v0, v2, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lyg0;-><init>(B)V

    const v5, 0x419bae14    # 19.46f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6}, Lyg0;->l(FF)V

    const v7, -0x4270a3d7    # -0.07f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3fe7ae14    # 1.81f

    const v5, 0x40f1999a    # 7.55f

    const v6, 0x40f1999a    # 7.55f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v7, -0x40cf5c29    # -0.69f

    const v8, 0x40975c29    # 4.73f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v7, -0x409c28f6    # -0.89f

    const v8, 0x3f07ae14    # 0.53f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v5, 0x40b5c28f    # 5.68f

    invoke-virtual {v4, v5}, Lyg0;->h(F)V

    const v8, -0x40f5c28f    # -0.54f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    new-instance v5, Lwb1;

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v10, 0x1

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x40c1eb85    # 6.06f

    invoke-direct/range {v5 .. v10}, Lwb1;-><init>(FFFFZ)V

    iget-object v10, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x40070a3d    # 2.11f

    const v8, 0x3f0f5c29    # 0.56f

    const v5, 0x40f6147b    # 7.69f

    const v6, 0x40f6147b    # 7.69f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4270a3d7    # -0.07f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v7, -0x41d1eb85    # -0.17f

    const v8, -0x401eb852    # -1.76f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    new-instance v11, Lwb1;

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const v14, 0x40566666    # 3.35f

    const/high16 v15, 0x41980000    # 19.0f

    invoke-direct/range {v11 .. v16}, Lwb1;-><init>(FFFFZ)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x3fdc28f6    # 1.72f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v5, 0x415d999a    # 13.85f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const v7, 0x3fdeb852    # 1.74f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x3ef1c28f    # -8.89f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    const/high16 v7, -0x40200000    # -1.75f

    const v8, -0x421eb852    # -0.11f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lyg0;->c(FFFFZ)V

    invoke-virtual {v4}, Lyg0;->e()V

    invoke-static {v0, v10, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    new-instance v1, Lcy1;

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lbc1;

    const v4, 0x412970a4    # 10.59f

    const v5, 0x414970a4    # 12.59f

    invoke-direct {v3, v4, v5}, Lbc1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ldc1;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v9, 0x40351eb8    # 2.83f

    const v10, 0x40351eb8    # 2.83f

    invoke-direct/range {v6 .. v11}, Ldc1;-><init>(FFFFZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgc1;

    const v4, 0x40b51eb8    # 5.66f

    const v5, -0x3ef828f6    # -8.49f

    invoke-direct {v3, v4, v5}, Lgc1;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lxb1;->b:Lxb1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lgw0;->c:Lnj0;

    return-object v0
.end method

.method public static t(Lgx1;)Lgx1;
    .locals 6

    instance-of v0, p0, Lb72;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lb72;

    iget-wide v2, v0, Lb72;->t:J

    invoke-static {}, Lxm;->p()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lb72;->r:Lle0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lc72;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lc72;

    iget-wide v2, v0, Lc72;->h:J

    invoke-static {}, Lxm;->p()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lc72;->g:Lle0;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Llx1;->e(Lgx1;Lle0;Z)Lgx1;

    move-result-object p0

    invoke-virtual {p0}, Lgx1;->j()Lgx1;

    return-object p0
.end method

.method public static u(Lke0;Lle0;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Llx1;->a:Ljc;

    invoke-virtual {v0}, Ljc;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx1;

    instance-of v1, v0, Lb72;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lb72;

    iget-wide v2, v1, Lb72;->t:J

    invoke-static {}, Lxm;->p()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, v1, Lb72;->r:Lle0;

    iget-object v3, v1, Lb72;->s:Lle0;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lb72;

    const/4 v5, 0x1

    invoke-static {p1, v2, v5}, Llx1;->i(Lle0;Lle0;Z)Lle0;

    move-result-object p1

    iput-object p1, v4, Lb72;->r:Lle0;

    check-cast v0, Lb72;

    iput-object v3, v0, Lb72;->s:Lle0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lb72;->r:Lle0;

    iput-object v3, v1, Lb72;->s:Lle0;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lb72;->r:Lle0;

    iput-object v3, v1, Lb72;->s:Lle0;

    throw p0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, v0, Lj21;

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0, p1}, Lgx1;->t(Lle0;)Lgx1;

    move-result-object p1

    goto :goto_2

    :goto_0
    new-instance v0, Lb72;

    instance-of v2, v1, Lj21;

    if-eqz v2, :cond_5

    check-cast v1, Lj21;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lb72;-><init>(Lj21;Lle0;Lle0;ZZ)V

    move-object p1, v0

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lgx1;->j()Lgx1;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lgx1;->p(Lgx1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, Lgx1;->c()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-static {v1}, Lgx1;->p(Lgx1;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p1}, Lgx1;->c()V

    throw p0
.end method

.method public static final v(Lq01;Lke0;)V
    .locals 2

    iget-object v0, p0, Lq01;->j:Lt61;

    if-nez v0, :cond_0

    new-instance v0, Lt61;

    move-object v1, p0

    check-cast v1, Ls61;

    invoke-direct {v0, v1}, Lt61;-><init>(Ls61;)V

    iput-object v0, p0, Lq01;->j:Lt61;

    :cond_0
    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object p0

    sget-object v1, Ln51;->f:Ln51;

    invoke-virtual {p0, v0, v1, p1}, Lua1;->a(Lta1;Lle0;Lke0;)V

    return-void
.end method

.method public static final w(ZIILnd1;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p3, Lnd1;->e:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static x(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Lk91;
    .locals 37

    move-object/from16 v0, p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v3, Lk91;

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/LatLngPoint;

    move-object/from16 v4, p0

    invoke-static {v4, v1}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v7

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/rtxon/cockpit/data/LatLngPoint;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lk91;-><init>(IDDLcom/rtxon/cockpit/data/LatLngPoint;)V

    return-object v3

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v5, v7

    if-gez v1, :cond_2

    move-wide v5, v7

    :cond_2
    const-wide v7, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v5, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v9, 0x0

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v14, v10

    const-wide/16 v12, 0x0

    move v11, v9

    :goto_0
    if-ge v9, v1, :cond_5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/LatLngPoint;

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v17

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v19

    sub-double v17, v17, v19

    mul-double v17, v17, v5

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v19

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v21

    sub-double v19, v19, v21

    mul-double v19, v19, v7

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v21

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v23

    sub-double v21, v21, v23

    mul-double v21, v21, v5

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v23

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v25

    sub-double v23, v23, v25

    mul-double v23, v23, v7

    sub-double v21, v21, v17

    sub-double v23, v23, v19

    mul-double v25, v21, v21

    mul-double v27, v23, v23

    add-double v27, v27, v25

    const-wide v25, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v3, v27, v25

    if-lez v3, :cond_3

    mul-double v25, v17, v21

    mul-double v29, v19, v23

    add-double v7, v29, v25

    neg-double v7, v7

    div-double v31, v7, v27

    const-wide/16 v33, 0x0

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v31 .. v36}, Lgw0;->g(DDD)D

    move-result-wide v7

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    mul-double v21, v21, v7

    add-double v21, v21, v17

    mul-double v23, v23, v7

    add-double v23, v23, v19

    mul-double v21, v21, v21

    mul-double v23, v23, v23

    add-double v23, v23, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    cmpg-double v3, v17, v14

    if-gez v3, :cond_4

    move-wide v12, v7

    move v11, v9

    move-wide/from16 v14, v17

    :cond_4
    move v9, v2

    const-wide v7, 0x40fb2d8000000000L    # 111320.0

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/LatLngPoint;

    add-int/lit8 v2, v11, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    new-instance v2, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v7

    sub-double/2addr v5, v7

    mul-double/2addr v5, v12

    add-double/2addr v5, v3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v0

    sub-double/2addr v7, v0

    mul-double/2addr v7, v12

    add-double/2addr v7, v3

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    new-instance v10, Lk91;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lk91;-><init>(IDDLcom/rtxon/cockpit/data/LatLngPoint;)V

    return-object v10
.end method

.method public static final y(Ljq;)Lip1;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lip1;->i:Lmk0;

    invoke-virtual {p0, v0}, Ljq;->e(I)Z

    move-result v3

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Leq;->a:Lwo1;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lbe1;

    const/16 v3, 0x10

    invoke-direct {v4, v0, v3}, Lbe1;-><init>(IB)V

    invoke-virtual {p0, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Lke0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip1;

    return-object p0
.end method

.method public static z(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;I)Lj91;
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    invoke-static {v0, v2}, Lgw0;->x(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Lk91;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v4, :cond_1

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_1
    iget v9, v3, Lk91;->a:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-static {v9, v7, v10}, Lgw0;->i(III)I

    move-result v9

    iget-object v10, v3, Lk91;->d:Lcom/rtxon/cockpit/data/LatLngPoint;

    add-int/2addr v9, v8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v10, v11}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_1
    if-ge v9, v12, :cond_3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rtxon/cockpit/data/LatLngPoint;

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v13, v14}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v13

    add-double/2addr v10, v13

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getDistanceMeters()D

    move-result-wide v10

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getDistanceMeters()D

    move-result-wide v0

    cmpg-double v2, v0, v12

    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    move-wide v12, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RouteOption;->getDurationSeconds()D

    move-result-wide v0

    div-double v2, v10, v12

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lgw0;->g(DDD)D

    move-result-wide v2

    mul-double v18, v0, v2

    new-instance v12, Lj91;

    const/4 v14, 0x0

    double-to-int v15, v10

    const/4 v13, 0x0

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v19}, Lj91;-><init>(ILcom/rtxon/cockpit/data/RouteStep;IDD)V

    return-object v12

    :cond_5
    move-wide/from16 v16, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    move/from16 v10, p2

    invoke-static {v10, v7, v9}, Lgw0;->i(III)I

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v4, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v4, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v7

    move v14, v11

    :goto_4
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ge v11, v10, :cond_8

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/rtxon/cockpit/data/RouteStep;

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/RouteStep;->getLocation()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v15

    const-wide/16 v20, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v14

    :goto_5
    if-ge v14, v5, :cond_7

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v7, v22

    check-cast v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v15, v7}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v23

    cmpg-double v7, v23, v18

    if-gez v7, :cond_6

    move v6, v14

    move-wide/from16 v18, v23

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    aput v6, v4, v11

    add-int/lit8 v11, v11, 0x1

    move v14, v6

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v20, 0x0

    aget v5, v4, v9

    add-int/lit8 v5, v5, -0x3

    if-gez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_6
    if-ge v5, v6, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v0, v10}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v10

    cmpg-double v14, v10, v18

    if-gez v14, :cond_a

    move v7, v5

    move-wide/from16 v18, v10

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    add-int/lit8 v5, v9, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_13

    aget v6, v4, v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/RouteStep;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RouteStep;->getLocation()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v10

    invoke-static {v0, v10}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v10

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    cmpg-double v14, v10, v14

    if-gtz v14, :cond_c

    move v14, v8

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :goto_8
    const-wide/high16 v18, 0x402c000000000000L    # 14.0

    if-le v7, v6, :cond_d

    cmpl-double v15, v10, v18

    if-lez v15, :cond_d

    move v15, v8

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    if-ne v7, v6, :cond_10

    add-int/lit8 v8, v6, 0x1

    move-wide/from16 v23, v12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_f

    cmpl-double v10, v10, v18

    if-lez v10, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v11

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v18

    sub-double v11, v11, v18

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v18

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v25

    sub-double v18, v18, v25

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v25

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v27

    sub-double v25, v25, v27

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v27

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v29

    sub-double v27, v27, v29

    mul-double v29, v11, v11

    mul-double v31, v18, v18

    add-double v31, v31, v29

    cmpl-double v10, v31, v20

    if-lez v10, :cond_f

    mul-double v25, v25, v11

    mul-double v27, v27, v18

    add-double v27, v27, v25

    cmpl-double v10, v27, v20

    if-lez v10, :cond_f

    if-eqz v6, :cond_e

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v0, v6}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v10

    invoke-static {v0, v8}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v12

    cmpl-double v6, v10, v12

    if-lez v6, :cond_f

    :cond_e
    const/4 v6, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_10
    move-wide/from16 v23, v12

    goto :goto_a

    :goto_b
    add-int/lit8 v8, v9, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_11

    aget v8, v4, v8

    if-lt v7, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    if-nez v14, :cond_12

    if-nez v15, :cond_12

    if-nez v6, :cond_12

    if-eqz v8, :cond_15

    :cond_12
    move v9, v5

    move-wide/from16 v12, v23

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_13
    move-wide/from16 v23, v12

    goto :goto_d

    :cond_14
    move-wide/from16 v23, v12

    const-wide/16 v20, 0x0

    :cond_15
    :goto_d
    add-int/lit8 v2, v9, 0x1

    invoke-static {v2, v1}, Lwm;->j0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/RouteStep;

    if-nez v4, :cond_16

    invoke-static {v1}, Lwm;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/RouteStep;

    :cond_16
    move-object/from16 v27, v4

    if-eqz v27, :cond_19

    if-eqz v3, :cond_17

    iget-object v4, v3, Lk91;->d:Lcom/rtxon/cockpit/data/LatLngPoint;

    if-nez v4, :cond_18

    :cond_17
    move-object v4, v0

    :cond_18
    invoke-virtual/range {v27 .. v27}, Lcom/rtxon/cockpit/data/RouteStep;->getLocation()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v5

    invoke-static {v0, v5}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v5

    invoke-virtual/range {v27 .. v27}, Lcom/rtxon/cockpit/data/RouteStep;->getLocation()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v0

    invoke-static {v4, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v7, v4

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    invoke-static {v1, v2}, Lwm;->e0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v4, v20

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/RouteStep;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/RouteStep;->getDistanceMeters()D

    move-result-wide v10

    add-double/2addr v4, v10

    goto :goto_f

    :cond_1a
    invoke-static {v1, v2}, Lwm;->e0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/RouteStep;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RouteStep;->getDurationSeconds()D

    move-result-wide v10

    add-double v20, v10, v20

    goto :goto_10

    :cond_1b
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/RouteStep;

    if-eqz v3, :cond_1d

    int-to-double v10, v7

    cmpg-double v1, v16, v10

    if-gez v1, :cond_1c

    goto :goto_11

    :cond_1c
    move-wide/from16 v10, v16

    :goto_11
    move-wide/from16 v29, v10

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteStep;->getDistanceMeters()D

    move-result-wide v1

    add-double/2addr v1, v4

    int-to-double v10, v7

    cmpg-double v6, v1, v10

    if-gez v6, :cond_1e

    goto :goto_11

    :cond_1e
    move-wide v10, v1

    goto :goto_11

    :goto_12
    if-eqz v3, :cond_20

    sub-double v10, v29, v4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteStep;->getDistanceMeters()D

    move-result-wide v1

    cmpg-double v3, v1, v23

    if-gez v3, :cond_1f

    move-wide/from16 v14, v23

    goto :goto_13

    :cond_1f
    move-wide v14, v1

    :goto_13
    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lgw0;->g(DDD)D

    move-result-wide v1

    goto :goto_14

    :cond_20
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteStep;->getDistanceMeters()D

    move-result-wide v1

    :goto_14
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteStep;->getDistanceMeters()D

    move-result-wide v3

    cmpl-double v3, v3, v23

    if-lez v3, :cond_21

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteStep;->getDistanceMeters()D

    move-result-wide v3

    div-double v10, v1, v3

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Lgw0;->g(DDD)D

    move-result-wide v12

    goto :goto_15

    :cond_21
    move-wide/from16 v12, v23

    :goto_15
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RouteStep;->getDurationSeconds()D

    move-result-wide v0

    mul-double/2addr v0, v12

    add-double v31, v0, v20

    new-instance v25, Lj91;

    move/from16 v28, v7

    move/from16 v26, v9

    invoke-direct/range {v25 .. v32}, Lj91;-><init>(ILcom/rtxon/cockpit/data/RouteStep;IDD)V

    return-object v25
.end method


# virtual methods
.method public k(Lng1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o(Lng1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
