.class public final Lf52;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lg52;


# direct methods
.method public synthetic constructor <init>(Lg52;B)V
    .locals 0

    iput-byte p2, p0, Lf52;->d:B

    iput-object p1, p0, Lf52;->e:Lg52;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf52;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, Lf52;->e:Lg52;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lg52;->A:Le52;

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Le52;->c:Z

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    invoke-static {v0}, Lco0;->H(Lip0;)V

    invoke-static {v0}, Lzx0;->y(Lg20;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwb;

    iget-object v5, v1, Lwb;->d:Ljava/lang/String;

    iget-object v1, v0, Lg52;->A:Le52;

    if-eqz v1, :cond_2

    iget-object v4, v1, Le52;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iput-object v5, v1, Le52;->b:Ljava/lang/String;

    iget-object v1, v1, Le52;->d:Ljb1;

    if-eqz v1, :cond_3

    iget-object v4, v0, Lg52;->r:Lh52;

    iget-object v6, v0, Lg52;->s:Ljb0;

    iget v7, v0, Lg52;->t:I

    iget-boolean v8, v0, Lg52;->u:Z

    iget v9, v0, Lg52;->v:I

    iget v10, v0, Lg52;->w:I

    iput-object v5, v1, Ljb1;->a:Ljava/lang/String;

    iput-object v4, v1, Ljb1;->b:Lh52;

    iput-object v6, v1, Ljb1;->c:Ljb0;

    iput v7, v1, Ljb1;->d:I

    iput-boolean v8, v1, Ljb1;->e:Z

    iput v9, v1, Ljb1;->f:I

    iput v10, v1, Ljb1;->g:I

    iput-object v3, v1, Ljb1;->j:Lw7;

    iput-object v3, v1, Ljb1;->n:Lib1;

    iput-object v3, v1, Ljb1;->o:Lbp0;

    const/4 v3, -0x1

    iput v3, v1, Ljb1;->q:I

    iput v3, v1, Ljb1;->r:I

    invoke-static {v2, v2, v2, v2}, Lco0;->x(IIII)J

    move-result-wide v3

    iput-wide v3, v1, Ljb1;->p:J

    invoke-static {v2, v2}, Lyl0;->i(II)J

    move-result-wide v3

    iput-wide v3, v1, Ljb1;->l:J

    iput-boolean v2, v1, Ljb1;->k:Z

    sget-object v3, Lu82;->a:Lu82;

    goto :goto_1

    :cond_2
    new-instance v1, Le52;

    iget-object v2, v0, Lg52;->q:Ljava/lang/String;

    invoke-direct {v1, v2, v5}, Le52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljb1;

    iget-object v6, v0, Lg52;->r:Lh52;

    iget-object v7, v0, Lg52;->s:Ljb0;

    iget v8, v0, Lg52;->t:I

    iget-boolean v9, v0, Lg52;->u:Z

    iget v10, v0, Lg52;->v:I

    iget v11, v0, Lg52;->w:I

    invoke-direct/range {v4 .. v11}, Ljb1;-><init>(Ljava/lang/String;Lh52;Ljb0;IZII)V

    invoke-virtual {v0}, Lg52;->H0()Ljb1;

    move-result-object v2

    iget-object v2, v2, Ljb1;->i:Lzy;

    invoke-virtual {v4, v2}, Ljb1;->c(Lzy;)V

    iput-object v4, v1, Le52;->d:Ljb1;

    iput-object v1, v0, Lg52;->A:Le52;

    :cond_3
    :goto_1
    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    invoke-static {v0}, Lco0;->H(Lip0;)V

    invoke-static {v0}, Lzx0;->y(Lg20;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lg52;->H0()Ljb1;

    move-result-object v4

    iget-object v5, v0, Lg52;->r:Lh52;

    sget-wide v6, Lcn;->g:J

    const-wide/16 v14, 0x0

    const v16, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lh52;->e(Lh52;JJLzb0;JIJI)Lh52;

    move-result-object v19

    iget-object v0, v4, Ljb1;->o:Lbp0;

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :goto_2
    move-object v8, v3

    goto/16 :goto_5

    :cond_4
    iget-object v6, v4, Ljb1;->i:Lzy;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Lwb;

    iget-object v8, v4, Ljb1;->a:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct {v7, v9, v8, v3}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v8, v4, Ljb1;->j:Lw7;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v4, Ljb1;->n:Lib1;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v9, v4, Ljb1;->p:J

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lqr;->a(JIIIII)J

    move-result-wide v22

    new-instance v8, Lt42;

    new-instance v17, Ls42;

    iget v9, v4, Ljb1;->f:I

    iget-boolean v10, v4, Ljb1;->e:Z

    iget v11, v4, Ljb1;->d:I

    iget-object v12, v4, Ljb1;->c:Ljb0;

    sget-object v20, Lx30;->d:Lx30;

    move-object/from16 v25, v0

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move/from16 v21, v9

    move-object/from16 v26, v12

    move-wide/from16 v27, v22

    move/from16 v22, v10

    move/from16 v23, v11

    invoke-direct/range {v17 .. v28}, Ls42;-><init>(Lwb;Lh52;Ljava/util/List;IZILzy;Lbp0;Ljb0;J)V

    move-object/from16 v0, v17

    move-object/from16 v21, v24

    move-object/from16 v22, v26

    new-instance v6, Lj11;

    new-instance v17, Ldp0;

    invoke-direct/range {v17 .. v22}, Ldp0;-><init>(Lwb;Lh52;Ljava/util/List;Lzy;Ljb0;)V

    iget v7, v4, Ljb1;->f:I

    iget v9, v4, Ljb1;->d:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_8

    move/from16 v25, v5

    :goto_3
    move-object/from16 v20, v6

    move/from16 v24, v7

    move-object/from16 v21, v17

    move-wide/from16 v22, v27

    goto :goto_4

    :cond_8
    move/from16 v25, v2

    goto :goto_3

    :goto_4
    invoke-direct/range {v20 .. v25}, Lj11;-><init>(Ldp0;JIZ)V

    move-object/from16 v6, v20

    iget-wide v9, v4, Ljb1;->l:J

    invoke-direct {v8, v0, v6, v9, v10}, Lt42;-><init>(Ls42;Lj11;J)V

    :goto_5
    if-eqz v8, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v8

    :cond_9
    if-eqz v3, :cond_a

    move v2, v5

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
