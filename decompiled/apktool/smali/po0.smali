.class public final Lpo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm20;


# instance fields
.field public final a:Loo0;


# direct methods
.method public constructor <init>(Loo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo0;->a:Loo0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lq72;)Lda2;
    .locals 0

    invoke-virtual {p0, p1}, Lpo0;->f(Lq72;)Lha2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Lq72;)Lea2;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lpo0;->f(Lq72;)Lha2;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lq72;)Lha2;
    .locals 19

    new-instance v0, Lo11;

    move-object/from16 v1, p0

    iget-object v1, v1, Lpo0;->a:Loo0;

    iget-object v2, v1, Loo0;->b:Lp11;

    iget v3, v2, Lp11;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Lo11;-><init>(I)V

    new-instance v3, Lp11;

    iget v4, v2, Lp11;->e:I

    invoke-direct {v3, v4}, Lp11;-><init>(I)V

    iget-object v4, v2, Lp11;->b:[I

    iget-object v5, v2, Lp11;->c:[Ljava/lang/Object;

    iget-object v6, v2, Lp11;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_2

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Lno0;

    invoke-virtual {v0, v8}, Lo11;->a(I)V

    move/from16 v16, v13

    new-instance v13, Lga2;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, p1

    iget-object v5, v4, Lq72;->a:Lle0;

    iget-object v4, v15, Lno0;->a:Ljava/lang/Float;

    invoke-interface {v5, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb;

    iget-object v5, v15, Lno0;->b:Lp20;

    invoke-direct {v13, v4, v5}, Lga2;-><init>(Lqb;Lp20;)V

    invoke-virtual {v3, v8, v13}, Lp11;->h(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v16, v13

    :goto_2
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    if-ne v12, v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_3
    if-eq v9, v7, :cond_2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_0

    :goto_4
    invoke-virtual {v2, v4}, Lp11;->b(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v0, Lo11;->b:I

    if-ltz v5, :cond_5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lo11;->b(I)V

    iget-object v5, v0, Lo11;->a:[I

    iget v7, v0, Lo11;->b:I

    if-eqz v7, :cond_4

    invoke-static {v5, v5, v6, v4, v7}, Led;->c0([I[IIII)V

    :cond_4
    aput v4, v5, v4

    iget v4, v0, Lo11;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Lo11;->b:I

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    iget v0, v0, Lo11;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index 0 must be in 0.."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_5
    iget-short v4, v1, Loo0;->a:S

    invoke-virtual {v2, v4}, Lp11;->b(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget-short v2, v1, Loo0;->a:S

    invoke-virtual {v0, v2}, Lo11;->a(I)V

    :cond_7
    iget v2, v0, Lo11;->b:I

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v4, v0, Lo11;->a:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Ljava/util/Arrays;->sort([III)V

    :goto_6
    new-instance v2, Lha2;

    iget-short v1, v1, Loo0;->a:S

    sget-object v4, Lq20;->b:Lsb;

    invoke-direct {v2, v0, v3, v1, v4}, Lha2;-><init>(Lo11;Lp11;ILp20;)V

    return-object v2
.end method
