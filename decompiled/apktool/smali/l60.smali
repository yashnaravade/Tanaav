.class public final synthetic Ll60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(ILk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll60;->d:I

    iput-object p2, p0, Ll60;->e:Lk21;

    iput-object p3, p0, Ll60;->f:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljv1;

    move-object/from16 v11, p2

    check-cast v11, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v13, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v14, v2

    and-int/lit8 v2, v14, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljq;->M()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-static {}, Lb70;->a()Lr40;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v3, Lb70;

    sget-object v4, Lb70;->MY_HISTORY:Lb70;

    if-ne v3, v4, :cond_5

    iget-object v4, v0, Ll60;->e:Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, v0, Ll60;->d:I

    const-string v6, "History ("

    if-lez v5, :cond_4

    const-string v4, " replies)"

    invoke-static {v5, v6, v4}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, ")"

    invoke-static {v4, v6, v5}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lb70;->b()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v5, v0, Ll60;->f:Lk21;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb70;

    if-ne v6, v3, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move/from16 v6, v16

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, Ljq;->e(I)Z

    move-result v7

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v7, Leq;->a:Lwo1;

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Lmm;

    invoke-direct {v8, v3, v5, v13}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v8

    check-cast v3, Lke0;

    sget-object v5, Lmq1;->a:Lmq1;

    invoke-static {}, Lb70;->a()Lr40;

    move-result-object v5

    check-cast v5, Lo;

    invoke-virtual {v5}, Lo;->a()I

    move-result v5

    invoke-static {v2, v5, v11}, Lmq1;->c(IILjq;)Lyt1;

    move-result-object v2

    new-instance v5, Li60;

    invoke-direct {v5, v4, v13}, Li60;-><init>(Ljava/lang/String;B)V

    const v4, -0x274002fe

    invoke-static {v4, v5, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    and-int/lit8 v12, v14, 0xe

    const/4 v5, 0x0

    move-object v4, v2

    move v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Laz0;->d(Ljv1;ZLke0;Lyt1;Lr01;ZLjq1;Lmf;Lpe0;Lcp;Ljq;I)V

    move/from16 v2, v17

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lxm;->W()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    :goto_5
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
