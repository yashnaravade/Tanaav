.class public final Lto1;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:[J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luo1;


# direct methods
.method public constructor <init>(Luo1;Lus;)V
    .locals 0

    iput-object p1, p0, Lto1;->m:Luo1;

    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance v0, Lto1;

    iget-object p0, p0, Lto1;->m:Luo1;

    invoke-direct {v0, p0, p2}, Lto1;-><init>(Luo1;Lus;)V

    iput-object p1, v0, Lto1;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhs1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lto1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lto1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lto1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lto1;->k:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lto1;->i:I

    iget v6, v0, Lto1;->h:I

    iget-wide v7, v0, Lto1;->j:J

    iget v9, v0, Lto1;->g:I

    iget v10, v0, Lto1;->f:I

    iget-object v11, v0, Lto1;->e:[J

    iget-object v12, v0, Lto1;->d:[Ljava/lang/Object;

    iget-object v13, v0, Lto1;->l:Ljava/lang/Object;

    check-cast v13, Lhs1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lto1;->l:Ljava/lang/Object;

    check-cast v2, Lhs1;

    iget-object v6, v0, Lto1;->m:Luo1;

    iget-object v6, v6, Luo1;->d:Lh21;

    iget-object v7, v6, Lh21;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lh21;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    move v9, v3

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v2

    move v2, v3

    move-wide/from16 v18, v10

    move-object v11, v6

    move v10, v8

    move v6, v12

    move-object v12, v7

    move-wide/from16 v7, v18

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v2

    aget-object v14, v12, v14

    iput-object v13, v0, Lto1;->l:Ljava/lang/Object;

    iput-object v12, v0, Lto1;->d:[Ljava/lang/Object;

    iput-object v11, v0, Lto1;->e:[J

    iput v10, v0, Lto1;->f:I

    iput v9, v0, Lto1;->g:I

    iput-wide v7, v0, Lto1;->j:J

    iput v6, v0, Lto1;->h:I

    iput v2, v0, Lto1;->i:I

    iput-boolean v5, v0, Lto1;->k:Z

    invoke-virtual {v13, v14, v0}, Lhs1;->c(Ljava/lang/Object;Lqj1;)Lgu;

    move-result-object v14

    if-ne v14, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v6, v11

    move-object v7, v12

    move-object v2, v13

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
