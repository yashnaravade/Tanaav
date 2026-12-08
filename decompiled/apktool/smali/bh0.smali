.class public final Lbh0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lh52;


# direct methods
.method public constructor <init>(IILh52;)V
    .locals 0

    iput-byte p1, p0, Lbh0;->d:B

    iput p2, p0, Lbh0;->e:I

    iput-object p3, p0, Lbh0;->f:Lh52;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr01;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    iget-byte v2, v0, Lbh0;->d:B

    iget v3, v0, Lbh0;->e:I

    invoke-static {v2, v3}, Lbx;->I(II)V

    sget-object v4, Lo01;->a:Lo01;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    return-object v4

    :cond_0
    sget-object v8, Ltq;->f:Ln20;

    invoke-virtual {v1, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzy;

    sget-object v9, Ltq;->i:Ln20;

    invoke-virtual {v1, v9}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljb0;

    sget-object v10, Ltq;->l:Ln20;

    invoke-virtual {v1, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbp0;

    iget-object v0, v0, Lbh0;->f:Lh52;

    invoke-virtual {v1, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Leq;->a:Lwo1;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    invoke-static {v0, v10}, Ldz0;->y(Lh52;Lbp0;)Lh52;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lh52;

    invoke-virtual {v1, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_3

    if-ne v14, v13, :cond_7

    :cond_3
    iget-object v11, v12, Lh52;->a:Lgy1;

    iget-object v14, v11, Lgy1;->f:Lp12;

    iget-object v15, v11, Lgy1;->c:Lzb0;

    if-nez v15, :cond_4

    sget-object v15, Lzb0;->f:Lzb0;

    :cond_4
    iget-object v6, v11, Lgy1;->d:Lxb0;

    if-eqz v6, :cond_5

    iget v6, v6, Lxb0;->a:I

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    iget-object v11, v11, Lgy1;->e:Lyb0;

    if-eqz v11, :cond_6

    iget v11, v11, Lyb0;->a:I

    goto :goto_1

    :cond_6
    move v11, v7

    :goto_1
    move-object v5, v9

    check-cast v5, Lkb0;

    invoke-virtual {v5, v14, v15, v6, v11}, Lkb0;->b(Lp12;Lzb0;II)Lg82;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lfz1;

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    const-wide v15, 0xffffffffL

    if-nez v5, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    sget-object v5, Lz22;->a:Ljava/lang/String;

    invoke-static {v12, v8, v9, v5, v7}, Lz22;->a(Lh52;Lzy;Ljb0;Ljava/lang/String;I)J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v1, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v1, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lz22;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v12, v8, v9, v0, v6}, Lz22;->a(Lh52;Lzy;Ljb0;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    const/4 v6, 0x0

    if-ne v2, v7, :cond_c

    move-object v2, v6

    :goto_2
    const v9, 0x7fffffff

    goto :goto_3

    :cond_c
    sub-int/2addr v2, v7

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-ne v3, v9, :cond_d

    goto :goto_4

    :cond_d
    sub-int/2addr v3, v7

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, Lzy;->p0(I)F

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v0

    :goto_5
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Lzy;->p0(I)F

    move-result v0

    :cond_f
    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/c;->c(Lr01;FF)Lr01;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    return-object v0
.end method
