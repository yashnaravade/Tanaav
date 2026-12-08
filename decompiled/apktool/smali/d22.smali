.class public abstract Ld22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx10;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lx10;-><init>(ILus;B)V

    sput-object v0, Ld22;->a:Lx10;

    return-void
.end method

.method public static final a(Lg12;ZLje1;Lhe;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ls12;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls12;

    iget v1, v0, Ls12;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls12;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls12;

    invoke-direct {v0, p3}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p3, v0, Ls12;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ls12;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Ls12;->f:Z

    iget-object p1, v0, Ls12;->e:Lje1;

    iget-object p2, v0, Ls12;->d:Lg12;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Ls12;->d:Lg12;

    iput-object p2, v0, Ls12;->e:Lje1;

    iput-boolean p1, v0, Ls12;->f:Z

    iput v3, v0, Ls12;->h:I

    invoke-virtual {p0, p2, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p3, Lie1;

    iget-object v2, p3, Lie1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqe1;

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lqe1;->b()Z

    move-result v8

    if-nez v8, :cond_4

    iget-boolean v8, v7, Lqe1;->h:Z

    if-nez v8, :cond_4

    iget-boolean v7, v7, Lqe1;->d:Z

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v5

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lsx0;->e(Lqe1;)Z

    move-result v7

    :goto_4
    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p3, Lie1;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg12;Lqj1;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lje1;->Main:Lje1;

    invoke-static {p0, v0, p2, p1}, Ld22;->a(Lg12;ZLje1;Lhe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lg12;Lhe;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lu12;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu12;

    iget v1, v0, Lu12;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu12;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu12;

    invoke-direct {v0, p1}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p1, v0, Lu12;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lu12;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu12;->d:Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lu12;->d:Lg12;

    iput v3, v0, Lu12;->f:I

    sget-object p1, Lje1;->Main:Lje1;

    invoke-virtual {p0, p1, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lie1;

    iget-object v2, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqe1;

    invoke-virtual {v7}, Lqe1;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe1;

    iget-boolean v4, v4, Lqe1;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static d(Li12;Lfw1;Lle0;Lb12;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p1, Ld22;->a:Lx10;

    :cond_0
    move-object v2, p1

    new-instance v0, Lha;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v0, p3}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static final e(Lg12;Lje1;Lhe;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lc22;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc22;

    iget v2, v1, Lc22;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc22;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc22;

    invoke-direct {v1, v0}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object v0, v1, Lc22;->f:Ljava/lang/Object;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v3, v1, Lc22;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lc22;->e:Lje1;

    iget-object v8, v1, Lc22;->d:Lg12;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, v1, Lc22;->e:Lje1;

    iget-object v8, v1, Lc22;->d:Lg12;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lc22;->d:Lg12;

    iput-object v1, v3, Lc22;->e:Lje1;

    iput v7, v3, Lc22;->g:I

    invoke-virtual {v0, v1, v3}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lie1;

    iget-object v0, v0, Lie1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqe1;

    invoke-static {v11}, Lsx0;->f(Lqe1;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqe1;

    invoke-virtual {v11}, Lqe1;->b()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, Lg12;->h:Li12;

    iget-wide v12, v12, Li12;->y:J

    invoke-virtual {v8}, Lg12;->d()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lsx0;->t(Lqe1;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lje1;->Final:Lje1;

    iput-object v8, v1, Lc22;->d:Lg12;

    iput-object v3, v1, Lc22;->e:Lje1;

    iput v5, v1, Lc22;->g:I

    invoke-virtual {v8, v0, v1}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, Lie1;

    iget-object v0, v0, Lie1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqe1;

    invoke-virtual {v11}, Lqe1;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
