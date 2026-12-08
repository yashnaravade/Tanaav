.class public final synthetic Ldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Ldj;->d:B

    iput-object p1, p0, Ldj;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldj;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Ldj;->e:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    if-ne v4, v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_3

    if-ne v4, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v6, v0, v1, v3, v2}, Lwz1;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    move-object v2, v10

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldb1;

    invoke-direct {v2, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const-string v0, "List has more than one element."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    const-string v0, "List is empty."

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    new-instance v4, Lel0;

    if-gez v1, :cond_5

    move v1, v3

    :cond_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v4, v1, v5, v2}, Lcl0;-><init>(III)V

    instance-of v2, v6, Ljava/lang/String;

    iget v11, v4, Lcl0;->f:I

    iget v12, v4, Lcl0;->e:I

    if-eqz v2, :cond_b

    if-lez v11, :cond_6

    if-le v1, v12, :cond_7

    :cond_6
    if-gez v11, :cond_0

    if-gt v12, v1, :cond_0

    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v5, v3, v7, v1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_9
    move-object v4, v10

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ldb1;

    invoke-direct {v2, v0, v4}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-eq v1, v12, :cond_0

    add-int/2addr v1, v11

    goto :goto_0

    :cond_b
    if-lez v11, :cond_c

    if-le v1, v12, :cond_d

    :cond_c
    if-gez v11, :cond_0

    if-gt v12, v1, :cond_0

    :cond_d
    move v7, v1

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lwz1;->Q(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_f
    move-object v2, v10

    :goto_3
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldb1;

    invoke-direct {v1, v0, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_4

    :cond_10
    if-eq v7, v12, :cond_0

    add-int/2addr v7, v11

    goto :goto_2

    :goto_4
    if-eqz v2, :cond_11

    iget-object v0, v2, Ldb1;->d:Ljava/lang/Object;

    iget-object v1, v2, Ldb1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Ldb1;

    invoke-direct {v10, v0, v1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    :goto_5
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_13

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_9

    :cond_13
    :goto_6
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v4

    new-instance v5, Lrc;

    sget-object v6, Ly9;->n:Ly9;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v5, v7, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    const/4 v7, 0x6

    invoke-static {v5, v6, v1, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v1, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v9, v1, Ljq;->O:Z

    if-eqz v9, :cond_14

    invoke-virtual {v1, v8}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_7
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v1, v8, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v1, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_15

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v6, v1, v6, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v1, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v4, -0x2daac1d

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "\u2022 "

    invoke-static {v5, v4}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->l:Lh52;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v1, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v13, v5, Lhn;->q:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v27, v4

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    goto :goto_8

    :cond_17
    invoke-virtual {v1, v3}, Ljq;->q(Z)V

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    :goto_9
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
