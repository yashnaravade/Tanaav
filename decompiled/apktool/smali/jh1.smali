.class public final Ljh1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ljh1;->d:B

    iput-object p3, p0, Ljh1;->f:Ljava/lang/Object;

    iput p2, p0, Ljh1;->e:I

    iput-object p4, p0, Ljh1;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljh1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, Ljh1;->g:Ljava/lang/Object;

    iget v6, v0, Ljh1;->e:I

    const/4 v7, 0x0

    iget-object v0, v0, Ljh1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    check-cast v0, Lvp1;

    iget-object v8, v0, Lvp1;->q:Lip1;

    iget-object v8, v8, Lip1;->a:Lnb1;

    invoke-virtual {v8}, Lnb1;->g()I

    move-result v8

    invoke-static {v8, v7, v6}, Lgw0;->i(III)I

    move-result v6

    neg-int v6, v6

    iget-boolean v0, v0, Lvp1;->r:Z

    if-eqz v0, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    new-instance v0, Luk0;

    check-cast v5, Lnd1;

    invoke-direct {v0, v5, v8, v6, v4}, Luk0;-><init>(Lnd1;IIB)V

    iput-boolean v3, v1, Lmd1;->a:Z

    invoke-virtual {v0, v1}, Luk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v1, Lmd1;->a:Z

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkq;

    check-cast v5, Lx11;

    check-cast v0, Lkh1;

    iget v8, v0, Lkh1;->e:I

    if-ne v8, v6, :cond_a

    iget-object v8, v0, Lkh1;->f:Lx11;

    invoke-static {v5, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    instance-of v8, v1, Loq;

    if-eqz v8, :cond_a

    iget-object v8, v5, Lx11;->a:[J

    array-length v9, v8

    sub-int/2addr v9, v4

    if-ltz v9, :cond_a

    move v4, v7

    :goto_2
    aget-wide v10, v8, v4

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_9

    sub-int v12, v4, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v7

    :goto_3
    if-ge v14, v12, :cond_8

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_6

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v14

    iget-object v3, v5, Lx11;->b:[Ljava/lang/Object;

    aget-object v3, v3, v15

    iget-object v7, v5, Lx11;->c:[I

    aget v7, v7, v15

    if-eq v7, v6, :cond_2

    const/4 v7, 0x1

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_4

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, Loq;

    move-object/from16 p1, v1

    iget-object v1, v13, Loq;->j:Lxo1;

    invoke-virtual {v1, v3, v0}, Lxo1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    instance-of v2, v3, Lez;

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, Lez;

    iget-object v1, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Ld21;

    invoke-virtual {v1, v2}, Ld21;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v13, Loq;->m:Lxo1;

    invoke-virtual {v1, v2}, Lxo1;->l(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lkh1;->g:Ld21;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_5
    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v5, v15}, Lx11;->e(I)V

    goto :goto_6

    :cond_6
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_7
    :goto_6
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move v1, v13

    if-ne v12, v1, :cond_b

    goto :goto_7

    :cond_9
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    :goto_7
    if-eq v4, v9, :cond_b

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v18, v2

    :cond_b
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
