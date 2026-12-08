.class public final Ljx1;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:[I

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkx1;


# direct methods
.method public constructor <init>(Lkx1;Lus;)V
    .locals 0

    iput-object p1, p0, Ljx1;->i:Lkx1;

    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance v0, Ljx1;

    iget-object p0, p0, Ljx1;->i:Lkx1;

    invoke-direct {v0, p0, p2}, Ljx1;-><init>(Lkx1;Lus;)V

    iput-object p1, v0, Ljx1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhs1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ljx1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljx1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ljx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ljx1;->i:Lkx1;

    iget-wide v2, v1, Lkx1;->d:J

    iget v4, v1, Lkx1;->f:I

    iget-wide v5, v1, Lkx1;->e:J

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v8, v0, Ljx1;->g:B

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v14, 0x40

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-eq v8, v13, :cond_1

    if-ne v8, v12, :cond_0

    iget v1, v0, Ljx1;->e:I

    iget-object v5, v0, Ljx1;->h:Ljava/lang/Object;

    check-cast v5, Lhs1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move v15, v1

    move v1, v12

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, v0, Ljx1;->e:I

    iget-object v8, v0, Ljx1;->h:Ljava/lang/Object;

    check-cast v8, Lhs1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move v11, v13

    goto/16 :goto_3

    :cond_2
    iget v1, v0, Ljx1;->f:I

    iget v8, v0, Ljx1;->e:I

    iget-object v11, v0, Ljx1;->d:[I

    iget-object v15, v0, Ljx1;->h:Ljava/lang/Object;

    check-cast v15, Lhs1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v8, v0, Ljx1;->h:Ljava/lang/Object;

    check-cast v8, Lhs1;

    iget-object v1, v1, Lkx1;->g:[I

    if-eqz v1, :cond_6

    array-length v11, v1

    move v15, v11

    move-object v11, v1

    move v1, v15

    move-object v15, v8

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_5

    aget v12, v11, v8

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v0, Ljx1;->h:Ljava/lang/Object;

    iput-object v11, v0, Ljx1;->d:[I

    iput v8, v0, Ljx1;->e:I

    iput v1, v0, Ljx1;->f:I

    iput-byte v10, v0, Ljx1;->g:B

    invoke-virtual {v15, v13, v0}, Lhs1;->c(Ljava/lang/Object;Lqj1;)Lgu;

    move-result-object v12

    if-ne v12, v7, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    add-int/2addr v8, v10

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto :goto_0

    :cond_5
    move-object v8, v15

    :cond_6
    cmp-long v1, v5, v16

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_9

    shl-long v11, v18, v1

    and-long/2addr v11, v5

    cmp-long v11, v11, v16

    if-eqz v11, :cond_7

    add-int v11, v1, v4

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v0, Ljx1;->h:Ljava/lang/Object;

    iput-object v9, v0, Ljx1;->d:[I

    iput v1, v0, Ljx1;->e:I

    const/4 v11, 0x2

    iput-byte v11, v0, Ljx1;->g:B

    invoke-virtual {v8, v12, v0}, Lhs1;->c(Ljava/lang/Object;Lqj1;)Lgu;

    move-result-object v12

    if-ne v12, v7, :cond_8

    goto :goto_5

    :cond_7
    const/4 v11, 0x2

    :cond_8
    :goto_3
    add-int/2addr v1, v10

    goto :goto_2

    :cond_9
    cmp-long v1, v2, v16

    if-eqz v1, :cond_c

    move-object v5, v8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_c

    shl-long v11, v18, v15

    and-long/2addr v11, v2

    cmp-long v1, v11, v16

    if-eqz v1, :cond_a

    add-int/lit8 v1, v15, 0x40

    add-int/2addr v1, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v0, Ljx1;->h:Ljava/lang/Object;

    iput-object v9, v0, Ljx1;->d:[I

    iput v15, v0, Ljx1;->e:I

    const/4 v1, 0x3

    iput-byte v1, v0, Ljx1;->g:B

    invoke-virtual {v5, v6, v0}, Lhs1;->c(Ljava/lang/Object;Lqj1;)Lgu;

    move-result-object v6

    if-ne v6, v7, :cond_b

    :goto_5
    return-object v7

    :cond_a
    const/4 v1, 0x3

    :cond_b
    :goto_6
    add-int/2addr v15, v10

    goto :goto_4

    :cond_c
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
