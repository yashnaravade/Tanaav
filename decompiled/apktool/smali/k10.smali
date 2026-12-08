.class public abstract Lk10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lk10;->a:F

    return-void
.end method

.method public static final a(Lg12;JLvs;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lf10;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lf10;

    iget v4, v3, Lf10;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lf10;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lf10;

    invoke-direct {v3, v2}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object v2, v3, Lf10;->f:Ljava/lang/Object;

    sget-object v4, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v5, v3, Lf10;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lf10;->e:Lyh1;

    iget-object v1, v3, Lf10;->d:Lg12;

    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lg12;->h:Li12;

    iget-object v5, v5, Li12;->u:Lie1;

    invoke-static {v5, v0, v1}, Lk10;->d(Lie1;J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v5, Lyh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, Lyh1;->d:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, Lf10;->d:Lg12;

    iput-object v0, v3, Lf10;->e:Lyh1;

    iput v6, v3, Lf10;->g:I

    sget-object v1, Lje1;->Main:Lje1;

    invoke-virtual {v2, v1, v3}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lie1;

    iget-object v5, v2, Lie1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqe1;

    iget-wide v12, v12, Lqe1;->a:J

    iget-wide v14, v0, Lyh1;->d:J

    invoke-static {v12, v13, v14, v15}, Loe1;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Lqe1;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lsx0;->g(Lqe1;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lie1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lqe1;

    iget-boolean v10, v10, Lqe1;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Lqe1;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Lqe1;->a:J

    iput-wide v8, v0, Lyh1;->d:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, Lsx0;->w(Lqe1;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Ly61;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lqe1;->b()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(Lg12;JLvs;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lg10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg10;

    iget v1, v0, Lg10;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg10;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg10;

    invoke-direct {v0, p3}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p3, v0, Lg10;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lg10;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg10;->e:Lzh1;

    iget-object p1, v0, Lg10;->d:Lqe1;

    :try_start_0
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lke1; {:try_start_0 .. :try_end_0} :catch_1

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p3, p0, Lg12;->h:Li12;

    iget-object p3, p3, Li12;->u:Lie1;

    invoke-static {p3, p1, p2}, Lk10;->d(Lie1;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p3, p0, Lg12;->h:Li12;

    iget-object p3, p3, Li12;->u:Lie1;

    iget-object p3, p3, Lie1;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lqe1;

    iget-wide v7, v7, Lqe1;->a:J

    invoke-static {v7, v8, p1, p2}, Loe1;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p1, v6

    check-cast p1, Lqe1;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lzh1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lzh1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lzh1;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lg12;->g()Leb2;

    move-result-object v2

    invoke-interface {v2}, Leb2;->c()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lh10;

    invoke-direct {v2, p3, p2, v4}, Lh10;-><init>(Lzh1;Lzh1;Lus;)V

    iput-object p1, v0, Lg10;->d:Lqe1;

    iput-object p2, v0, Lg10;->e:Lzh1;

    iput v3, v0, Lg10;->g:I

    invoke-virtual {p0, v5, v6, v2, v0}, Lg12;->i(JLpe0;Lhe;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lke1; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object v4

    :catch_0
    move-object p0, p2

    :catch_1
    iget-object p0, p0, Lzh1;->d:Ljava/lang/Object;

    check-cast p0, Lqe1;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p0

    :goto_4
    return-object p1
.end method

.method public static final c(Lg12;JLle0;Lvs;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lj10;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj10;

    iget v1, v0, Lj10;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj10;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj10;

    invoke-direct {v0, p4}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p4, v0, Lj10;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lj10;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj10;->e:Lle0;

    iget-object p1, v0, Lj10;->d:Lg12;

    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lj10;->d:Lg12;

    iput-object p3, v0, Lj10;->e:Lle0;

    iput v3, v0, Lj10;->g:I

    invoke-static {p0, p1, p2, v0}, Lk10;->a(Lg12;JLvs;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lqe1;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lsx0;->g(Lqe1;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lqe1;->a:J

    goto :goto_1
.end method

.method public static final d(Lie1;J)Z
    .locals 6

    iget-object p0, p0, Lie1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqe1;

    iget-wide v4, v4, Lqe1;->a:J

    invoke-static {v4, v5, p1, p2}, Loe1;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lqe1;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lqe1;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method
