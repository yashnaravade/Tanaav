.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, Lbx;->s:Lnj0;

    if-eqz v0, :cond_2

    :goto_1
    move-object v1, v0

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lmj0;

    const/4 v1, 0x0

    const-string v2, "Rounded.AddPhotoAlternate"

    invoke-direct {v0, v2, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const v2, 0x41a828f6    # 21.02f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2}, Lyg0;->h(F)V

    const v2, 0x403eb852    # 2.98f

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const v9, -0x40851eb8    # -0.98f

    const v10, -0x40851eb8    # -0.98f

    const/4 v5, 0x0

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x40851eb8    # -0.98f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const v9, -0x40828f5c    # -0.99f

    const v10, 0x3f7ae148    # 0.98f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const v7, -0x40828f5c    # -0.99f

    const v8, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const v2, -0x3fff5c29    # -2.01f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const v5, -0x40f5c28f    # -0.54f

    const v7, -0x40851eb8    # -0.98f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v9, 0x3f7d70a4    # 0.99f

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee147ae    # 0.44f

    const v8, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2}, Lyg0;->h(F)V

    const v2, 0x4000a3d7    # 2.01f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v10, 0x3f7ae148    # 0.98f

    const v6, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x40851eb8    # -0.98f

    const v5, 0x3f0a3d71    # 0.54f

    const/4 v6, 0x0

    const v7, 0x3f7ae148    # 0.98f

    const v8, -0x411eb852    # -0.44f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const v2, 0x400147ae    # 2.02f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v9, -0x40851eb8    # -0.98f

    const/4 v5, 0x0

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x40851eb8    # -0.98f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x411028f6    # 9.01f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const v2, -0x407eb852    # -1.01f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const v9, -0x404b851f    # -1.41f

    const v10, -0x40eb851f    # -0.58f

    const v5, -0x40f851ec    # -0.53f

    const/4 v6, 0x0

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x4047ae14    # -1.44f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x409eb852    # -0.88f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x40851eb8    # -0.98f

    const/4 v5, 0x0

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, Lyg0;->h(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x3efb851f    # -8.28f

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3e8f5c29    # 0.28f

    const v5, -0x41666666    # -0.3f

    const v6, 0x3e2e147b    # 0.17f

    const v7, -0x40dc28f6    # -0.64f

    const v8, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x40028f5c    # -1.98f

    const v10, -0x400147ae    # -1.99f

    const v5, -0x40747ae1    # -1.09f

    const v6, -0x43dc28f6    # -0.01f

    const v7, -0x40028f5c    # -1.98f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const v2, 0x417f5c29    # 15.96f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, Lyg0;->h(F)V

    const v9, -0x41333333    # -0.4f

    const v10, -0x40b33333    # -0.8f

    const v5, -0x412e147b    # -0.41f

    const/4 v6, 0x0

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x3ffd70a4    # 1.98f

    const v3, -0x3fd7ae14    # -2.63f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3ca3d70a    # 0.02f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x4170a3d7    # -0.28f

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x417ae148    # -0.26f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const v2, 0x40270a3d    # 2.61f

    const v3, -0x3fa147ae    # -3.48f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, 0x3f4a3d71    # 0.79f

    const v10, -0x43dc28f6    # -0.01f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x417ae148    # -0.26f

    const v7, 0x3f170a3d    # 0.59f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x403ccccd    # 2.95f

    const v3, 0x406b851f    # 3.68f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f4f5c29    # 0.81f

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lbx;->s:Lnj0;

    goto/16 :goto_1

    :goto_2
    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v0, Lo01;->a:Lo01;

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v2

    const/16 v20, 0x0

    const v21, 0x1fffc

    const-string v1, " Photo Backdrop"

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x36

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, Lyl0;->y:Lnj0;

    if-eqz v0, :cond_2

    :goto_1
    move-object v1, v0

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Add"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3}, Lyg0;->r(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v4, v11, v12, v11, v11}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v2}, Lyg0;->r(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, Lyg0;->h(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4, v13, v11, v14, v11}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v3}, Lyg0;->i(F)V

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v14, v13, v14, v14}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v3}, Lyg0;->r(F)V

    invoke-virtual {v4, v3}, Lyg0;->i(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v12, v14, v11, v14}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lyl0;->y:Lnj0;

    goto/16 :goto_1

    :goto_2
    sget-object v0, Lo01;->a:Lo01;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v6, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    const/16 v20, 0x0

    const v21, 0xfffe

    const-string v1, " Add Place"

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Save SOS"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v18, p2

    check-cast v18, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v1, "Test SOS Countdown"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkp;->d:B

    const/high16 v2, 0x40800000    # 4.0f

    const/16 v3, 0x36

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41800000    # 16.0f

    sget-object v10, Lo01;->a:Lo01;

    const/16 v11, 0x10

    sget-object v12, Lu82;->a:Lu82;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v9, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v0

    new-instance v2, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->p:Lye;

    invoke-static {v2, v4, v1, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v1, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v8, v1, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v1, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v9, v1, Ljq;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v3, v1, v3, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lsx0;->n()Lnj0;

    move-result-object v13

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v14, v9, Lhn;->a:J

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v9

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-wide/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v1

    move-object v15, v9

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v13, 0x0

    cmpl-double v10, v10, v13

    if-lez v10, :cond_9

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v9, v11

    if-lez v13, :cond_5

    move v9, v11

    :cond_5
    invoke-direct {v10, v9, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, Lz72;->b:Lpc;

    sget-object v11, Ly1;->r:Lxe;

    invoke-static {v9, v11, v1, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v9, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v1, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_2
    invoke-static {v1, v8, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v2, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v9, v1, v9, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    invoke-static {v1, v3, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->h:Lh52;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v6, v4, Lhn;->q:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Report Issues & Give Reviews"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v3

    move-wide v15, v6

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->l:Lh52;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->s:J

    const-string v13, "Share reviews, report bugs, or request new features"

    move-object/from16 v29, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    invoke-static {}, Lbx;->s()Lnj0;

    move-result-object v13

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->s:J

    const/16 v19, 0x30

    const/16 v20, 0x4

    const-string v14, "Open Feedback"

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto :goto_3

    :cond_9
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v9, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_3
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lkp;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lkp;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lkp;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_b

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_5

    :cond_b
    :goto_4
    invoke-static {}, Lh01;->n()Lnj0;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v6, v30

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v0, Lo01;->a:Lo01;

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v14

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-string v13, " Share PNG Card"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x36

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_5
    return-object v12

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_d

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Save Note"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v12

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_f

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto/16 :goto_b

    :cond_f
    :goto_8
    sget-object v0, Lrd2;->t:Lnj0;

    if-eqz v0, :cond_10

    :goto_9
    move-object v13, v0

    goto/16 :goto_a

    :cond_10
    new-instance v0, Lmj0;

    const-string v1, "Rounded.DarkMode"

    invoke-direct {v0, v1, v7}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x413028f6    # 11.01f

    const v3, 0x40433333    # 3.05f

    invoke-static {v2, v3}, Lq1;->d(FF)Lyg0;

    move-result-object v4

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40d051ec    # 6.51f

    const v6, 0x40628f5c    # 3.54f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40eb851f    # 7.36f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const v6, 0x409f0a3d    # 4.97f

    const v7, 0x4080f5c3    # 4.03f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x410f3333    # 8.95f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, 0x409428f6    # 4.63f

    const/4 v6, 0x0

    const v7, 0x41073333    # 8.45f

    const/high16 v8, -0x3fa00000    # -3.5f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x403ae148    # -1.54f

    const v10, -0x408ccccd    # -0.95f

    const v5, 0x3db851ec    # 0.09f

    const v6, -0x40b5c28f    # -0.79f

    const v7, -0x40b851ec    # -0.78f

    const v8, -0x404a3d71    # -1.42f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3fc5c28f    # -2.91f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x40a8f5c3    # -0.84f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, -0x40147ae1    # -1.84f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f533333    # -5.4f

    const v10, -0x3f533333    # -5.4f

    const v5, -0x3fc147ae    # -2.98f

    const/4 v6, 0x0

    const v7, -0x3f533333    # -5.4f

    const v8, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x3f570a3d    # 0.84f

    const v10, -0x3fc70a3d    # -2.89f

    const/4 v5, 0x0

    const v6, -0x407851ec    # -1.06f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x413028f6    # 11.01f

    const v10, 0x40433333    # 3.05f

    const v5, 0x41463d71    # 12.39f

    const v6, 0x407c28f6    # 3.94f

    const v7, 0x413e6666    # 11.9f

    const v8, 0x403eb852    # 2.98f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lrd2;->t:Lnj0;

    goto/16 :goto_9

    :goto_a
    const/16 v19, 0x30

    const/16 v20, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v0, Lo01;->a:Lo01;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v14

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-string v13, " Dark"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x36

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_b
    return-object v12

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lkp;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Leb;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->m:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->w:J

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x2

    sget-object v4, Lo01;->a:Lo01;

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v14

    const/16 v32, 0x0

    const v33, 0xfff8

    const-string v13, "Hey, there\'s a checkbox here! Please agree to the terms to continue."

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x36

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_12

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_d

    :cond_12
    :goto_c
    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v1, v7}, Lky0;->a(JLjq;I)V

    :goto_d
    return-object v12

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_14

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->e:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->o:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Safety Warning & Terms of Use"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const-string v13, "Please review these important rider safety notices before configuring DashNav."

    move-object/from16 v29, v0

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_f
    return-object v12

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_16

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_11

    :cond_16
    :goto_10
    invoke-static {}, Lbx;->r()Lnj0;

    move-result-object v13

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Back"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v0

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v12

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_18

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_13

    :cond_18
    :goto_12
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->e:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->o:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Rider & Safety Card"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const-string v13, "Optional rider info stored locally on your device for your SOS / safety reference card."

    move-object/from16 v29, v0

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_13
    return-object v12

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_1a

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_14

    :cond_19
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_15

    :cond_1a
    :goto_14
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->e:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->o:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Riding & Link Defaults"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const-string v13, "Choose how DashNav connects to your Apache RTX 300. You can change any of these anytime from Dash Screen."

    move-object/from16 v29, v0

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_15
    return-object v12

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v6, p2

    check-cast v6, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_1c

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual {v6}, Ljq;->M()V

    goto :goto_17

    :cond_1c
    :goto_16
    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Ld81;->h(Lr01;JJLjq;I)V

    :goto_17
    return-object v12

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_1e

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_19

    :cond_1e
    :goto_18
    invoke-static {}, Lh01;->m()Lnj0;

    move-result-object v13

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Scan"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v0

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_19
    return-object v12

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_20

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_1a

    :cond_1f
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_1b

    :cond_20
    :goto_1a
    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Grant Nearby Devices"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1b
    return-object v12

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_22

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1c

    :cond_21
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1d

    :cond_22
    :goto_1c
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->d:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const-string v13, "Clear"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1d
    return-object v12

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_24

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1e

    :cond_23
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1f

    :cond_24
    :goto_1e
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->e:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->o:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Pair Your RTX 300 Cluster"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const-string v13, "Turn your bike ignition ON and tap your cluster (`TVSE\u2026`) below to lock DashNav onto your bike. You can also skip and pair later from Dash Screen."

    move-object/from16 v29, v0

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1f
    return-object v12

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_26

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_20

    :cond_25
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_21

    :cond_26
    :goto_20
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->e:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->o:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Permissions & Screen-Off Protection"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const-string v13, "Grant these permissions so BLE, cluster Wi-Fi projection, GPS navigation, calls, and notifications keep running with the screen off."

    move-object/from16 v29, v0

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_21
    return-object v12

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_28

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_22

    :cond_27
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_23

    :cond_28
    :goto_22
    invoke-static {}, Lh01;->q()Lnj0;

    move-result-object v13

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Work"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v0

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_23
    return-object v12

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_2a

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_24

    :cond_29
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_25

    :cond_2a
    :goto_24
    invoke-static {}, Lzx0;->w()Lnj0;

    move-result-object v13

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Home"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v0

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_25
    return-object v12

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_2c

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_26

    :cond_2b
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_27

    :cond_2c
    :goto_26
    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Cancel"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_27
    return-object v12

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_2e

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_28

    :cond_2d
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_29

    :cond_2e
    :goto_28
    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Save Alias"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_29
    return-object v12

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_30

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_2a

    :cond_2f
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_2b

    :cond_30
    :goto_2a
    invoke-static {}, Lky0;->m()Lnj0;

    move-result-object v13

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v30

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Use Current GPS Location"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v0

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2b
    return-object v12

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lxl1;

    move-object/from16 v30, p2

    check-cast v30, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_32

    invoke-virtual/range {v30 .. v30}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_2c

    :cond_31
    invoke-virtual/range {v30 .. v30}, Ljq;->M()V

    goto :goto_2d

    :cond_32
    :goto_2c
    const/16 v32, 0x0

    const v33, 0x1fffe

    const-string v13, "Close"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2d
    return-object v12

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_34

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_2e

    :cond_33
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_2f

    :cond_34
    :goto_2e
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->F:J

    sget-object v21, Lsf;->g:Lcp;

    const v23, 0xc00030

    const/16 v24, 0x79

    const/4 v13, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v24}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_2f
    return-object v12

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v7, Ly9;->n:Ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_36

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_30

    :cond_35
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_33

    :cond_36
    :goto_30
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v0

    new-instance v2, Lrc;

    invoke-direct {v2, v4, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->p:Lye;

    invoke-static {v2, v4, v1, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v1, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v11, v1, Ljq;->O:Z

    if-eqz v11, :cond_37

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_31

    :cond_37
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_31
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v1, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v1, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v13, v1, Ljq;->O:Z

    if-nez v13, :cond_38

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_39

    :cond_38
    invoke-static {v3, v1, v3, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_39
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9}, Lpl1;->a(F)Lol1;

    move-result-object v14

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v5, v9, Lhn;->h:J

    const/high16 v9, 0x42380000    # 46.0f

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    sget-object v22, Lsf;->f:Lcp;

    const v24, 0xc00006

    const/16 v25, 0x78

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-wide v15, v5

    invoke-static/range {v13 .. v25}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    new-instance v5, Lrc;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v5, v6, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    const/4 v7, 0x6

    invoke-static {v5, v6, v1, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v1, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_3a

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_32

    :cond_3a
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_32
    invoke-static {v1, v11, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_3b

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    invoke-static {v6, v1, v6, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_3c
    invoke-static {v1, v3, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->h:Lh52;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->q:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "No rides recorded yet"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v3

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->k:Lh52;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v3, v0, Lhn;->s:J

    const-string v13, "Rides auto-log above 12 km/h or during cluster navigation with GPS route & telemetry."

    move-object/from16 v29, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljq;->q(Z)V

    invoke-virtual {v1, v0}, Ljq;->q(Z)V

    :goto_33
    return-object v12

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v11, :cond_3e

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_34

    :cond_3d
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_35

    :cond_3e
    :goto_34
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->s:J

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v10, v2, v6}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v28

    const/16 v46, 0x0

    const v47, 0xfff8

    const-string v27, "RECENT RIDES & MEMORIES"

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x36

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-wide/from16 v29, v3

    invoke-static/range {v27 .. v47}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_35
    return-object v12

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v11, :cond_40

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_36

    :cond_3f
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_37

    :cond_40
    :goto_36
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->s:J

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v10, v2, v6}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v28

    const/16 v46, 0x0

    const v47, 0xfff8

    const-string v27, "MILESTONES & CELEBRATIONS"

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x36

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-wide/from16 v29, v3

    invoke-static/range {v27 .. v47}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_37
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
