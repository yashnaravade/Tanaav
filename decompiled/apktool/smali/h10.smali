.class public final Lh10;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Lie1;

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzh1;

.field public final synthetic i:Lzh1;


# direct methods
.method public constructor <init>(Lzh1;Lzh1;Lus;)V
    .locals 0

    iput-object p1, p0, Lh10;->h:Lzh1;

    iput-object p2, p0, Lh10;->i:Lzh1;

    invoke-direct {p0, p3}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance v0, Lh10;

    iget-object v1, p0, Lh10;->h:Lzh1;

    iget-object p0, p0, Lh10;->i:Lzh1;

    invoke-direct {v0, v1, p0, p2}, Lh10;-><init>(Lzh1;Lzh1;Lus;)V

    iput-object p1, v0, Lh10;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lh10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lh10;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lh10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Lh10;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lh10;->e:I

    iget-object v7, v0, Lh10;->d:Lie1;

    iget-object v8, v0, Lh10;->g:Ljava/lang/Object;

    check-cast v8, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v2, v0, Lh10;->e:I

    iget-object v7, v0, Lh10;->g:Ljava/lang/Object;

    check-cast v7, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lh10;->g:Ljava/lang/Object;

    check-cast v2, Lg12;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_12

    sget-object v8, Lje1;->Main:Lje1;

    iput-object v7, v0, Lh10;->g:Ljava/lang/Object;

    iput-object v4, v0, Lh10;->d:Lie1;

    iput v2, v0, Lh10;->e:I

    iput-byte v6, v0, Lh10;->f:B

    invoke-virtual {v7, v8, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_1
    check-cast v8, Lie1;

    iget-object v9, v8, Lie1;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqe1;

    invoke-static {v12}, Lsx0;->g(Lqe1;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    iget-object v9, v8, Lie1;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqe1;

    invoke-virtual {v12}, Lqe1;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, Lg12;->h:Li12;

    iget-wide v13, v13, Li12;->y:J

    invoke-virtual {v7}, Lg12;->d()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lsx0;->t(Lqe1;JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    move v2, v6

    :cond_8
    sget-object v4, Lje1;->Final:Lje1;

    iput-object v7, v0, Lh10;->g:Ljava/lang/Object;

    iput-object v8, v0, Lh10;->d:Lie1;

    iput v2, v0, Lh10;->e:I

    iput-byte v3, v0, Lh10;->f:B

    invoke-virtual {v7, v4, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_7
    check-cast v4, Lie1;

    iget-object v4, v4, Lie1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_b

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqe1;

    invoke-virtual {v10}, Lqe1;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    move v2, v6

    goto :goto_9

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    iget-object v4, v0, Lh10;->h:Lzh1;

    iget-object v5, v4, Lzh1;->d:Ljava/lang/Object;

    check-cast v5, Lqe1;

    iget-wide v9, v5, Lqe1;->a:J

    invoke-static {v7, v9, v10}, Lk10;->d(Lie1;J)Z

    move-result v5

    iget-object v7, v7, Lie1;->a:Ljava/util/List;

    iget-object v9, v0, Lh10;->i:Lzh1;

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v5, :cond_d

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqe1;

    iget-boolean v12, v12, Lqe1;->d:Z

    if-eqz v12, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_b
    check-cast v11, Lqe1;

    if-eqz v11, :cond_e

    iput-object v11, v4, Lzh1;->d:Ljava/lang/Object;

    iput-object v11, v9, Lzh1;->d:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    move v2, v6

    move-object v7, v8

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v5, :cond_11

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqe1;

    iget-wide v12, v12, Lqe1;->a:J

    iget-object v14, v4, Lzh1;->d:Ljava/lang/Object;

    check-cast v14, Lqe1;

    move-object/from16 p1, v4

    iget-wide v3, v14, Lqe1;->a:J

    invoke-static {v12, v13, v3, v4}, Loe1;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p1

    const/4 v3, 0x2

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    :goto_e
    iput-object v11, v9, Lzh1;->d:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x2

    goto :goto_c

    :cond_12
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
