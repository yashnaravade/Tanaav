.class public final Lf21;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Lze0;

.field public e:Lh21;

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh21;

.field public final synthetic o:Lze0;


# direct methods
.method public constructor <init>(Lh21;Lze0;Lus;)V
    .locals 0

    iput-object p1, p0, Lf21;->n:Lh21;

    iput-object p2, p0, Lf21;->o:Lze0;

    invoke-direct {p0, p3}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance v0, Lf21;

    iget-object v1, p0, Lf21;->n:Lh21;

    iget-object p0, p0, Lf21;->o:Lze0;

    invoke-direct {v0, v1, p0, p2}, Lf21;-><init>(Lh21;Lze0;Lus;)V

    iput-object p1, v0, Lf21;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhs1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf21;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf21;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lf21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lf21;->l:Z

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lf21;->j:I

    iget v6, v0, Lf21;->i:I

    iget-wide v7, v0, Lf21;->k:J

    iget v9, v0, Lf21;->h:I

    iget v10, v0, Lf21;->g:I

    iget-object v11, v0, Lf21;->f:[J

    iget-object v12, v0, Lf21;->e:Lh21;

    iget-object v13, v0, Lf21;->d:Lze0;

    iget-object v14, v0, Lf21;->m:Ljava/lang/Object;

    check-cast v14, Lhs1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lf21;->m:Ljava/lang/Object;

    check-cast v2, Lhs1;

    iget-object v6, v0, Lf21;->n:Lh21;

    iget-object v7, v6, Lh21;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Lf21;->o:Lze0;

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    const/4 v2, 0x0

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v2

    iput v15, v13, Lze0;->e:I

    iget-object v3, v12, Lh21;->b:[Ljava/lang/Object;

    aget-object v3, v3, v15

    iput-object v14, v0, Lf21;->m:Ljava/lang/Object;

    iput-object v13, v0, Lf21;->d:Lze0;

    iput-object v12, v0, Lf21;->e:Lh21;

    iput-object v11, v0, Lf21;->f:[J

    iput v10, v0, Lf21;->g:I

    iput v9, v0, Lf21;->h:I

    iput-wide v7, v0, Lf21;->k:J

    iput v6, v0, Lf21;->i:I

    iput v2, v0, Lf21;->j:I

    iput-boolean v5, v0, Lf21;->l:Z

    invoke-virtual {v14, v3, v0}, Lhs1;->c(Ljava/lang/Object;Lqj1;)Lgu;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
