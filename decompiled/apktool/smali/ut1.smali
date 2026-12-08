.class public final Lut1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lut1;->d:B

    iput-object p1, p0, Lut1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lut1;->d:B

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lba2;

    iget v1, v0, Lba2;->k:I

    iget-object v0, v0, Lba2;->h:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lnb1;->h(I)V

    :cond_0
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lk62;

    iget-object v1, v0, Lk62;->L:Lle0;

    iget-boolean v0, v0, Lk62;->K:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lg52;

    iput-object v3, v0, Lg52;->A:Le52;

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    invoke-static {v0}, Lco0;->H(Lip0;)V

    invoke-static {v0}, Lzx0;->y(Lg20;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lm42;

    iget-object v0, v0, Lm42;->a:Landroid/view/View;

    invoke-direct {v1, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_3
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Ll02;

    invoke-virtual {v0}, Ll02;->a()Liq0;

    move-result-object v0

    iget-object v1, v0, Liq0;->d:Lqp0;

    invoke-virtual {v1}, Lqp0;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lm21;

    iget-object v3, v3, Lm21;->d:Lp21;

    iget v3, v3, Lp21;->f:I

    iget v6, v0, Liq0;->q:I

    if-eq v6, v3, :cond_2

    iget-object v0, v0, Liq0;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq0;

    iput-boolean v5, v3, Laq0;->d:Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lqp0;->C:Lzp0;

    iget-boolean v0, v0, Lzp0;->d:Z

    if-nez v0, :cond_2

    invoke-static {v1, v4, v2}, Lqp0;->T(Lqp0;ZI)V

    :cond_2
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_1
    :pswitch_4
    iget-object v1, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v1, Lxx1;

    iget-object v3, v1, Lxx1;->f:Lp21;

    monitor-enter v3

    :try_start_0
    iget-boolean v6, v1, Lxx1;->c:Z

    if-nez v6, :cond_a

    iput-boolean v5, v1, Lxx1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v6, v1, Lxx1;->f:Lp21;

    iget v7, v6, Lp21;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-lez v7, :cond_9

    :try_start_2
    iget-object v6, v6, Lp21;->d:[Ljava/lang/Object;

    move v8, v4

    :goto_2
    aget-object v9, v6, v8

    check-cast v9, Lwx1;

    iget-object v10, v9, Lwx1;->g:Lh21;

    iget-object v9, v9, Lwx1;->a:Lle0;

    iget-object v11, v10, Lh21;->b:[Ljava/lang/Object;

    iget-object v12, v10, Lh21;->a:[J

    array-length v13, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_6

    move v15, v2

    move-object/from16 v16, v3

    move v14, v4

    :goto_3
    :try_start_3
    aget-wide v2, v12, v14

    move-object/from16 v17, v6

    not-long v5, v2

    shl-long/2addr v5, v15

    and-long/2addr v5, v2

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v18

    cmp-long v5, v5, v18

    if-eqz v5, :cond_5

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v15, v4

    :goto_4
    if-ge v15, v5, :cond_4

    const-wide/16 v19, 0xff

    and-long v19, v2, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_3

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v15

    aget-object v4, v11, v19

    invoke-interface {v9, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_5
    shr-long/2addr v2, v6

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    if-ne v5, v6, :cond_7

    :cond_5
    if-eq v14, v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v17

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x7

    goto :goto_3

    :cond_6
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    :cond_7
    invoke-virtual {v10}, Lh21;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 v3, v16

    move-object/from16 v6, v17

    const/4 v2, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_6

    :cond_9
    move-object/from16 v16, v3

    move v2, v4

    :goto_7
    :try_start_4
    iput-boolean v2, v1, Lxx1;->c:Z

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v16, v3

    move v2, v4

    :goto_8
    iput-boolean v2, v1, Lxx1;->c:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_4
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_a

    :cond_a
    move-object/from16 v16, v3

    move v2, v4

    :goto_9
    monitor-exit v16

    iget-object v1, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v1, Lxx1;

    invoke-virtual {v1}, Lxx1;->b()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_b
    move v4, v2

    const/4 v2, 0x7

    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_a
    monitor-exit v16

    throw v0

    :pswitch_5
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Luw1;

    iget-object v0, v0, Luw1;->b:Lki;

    invoke-virtual {v0}, Lki;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lb61;

    if-eqz v1, :cond_c

    sget-object v1, Ldx1;->Dismissed:Ldx1;

    invoke-virtual {v0, v1}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lhw1;

    iget-object v0, v0, Lhw1;->l:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lzy;

    const/high16 v1, 0x42fa0000    # 125.0f

    invoke-interface {v0, v1}, Lzy;->y(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lut1;->e:Ljava/lang/Object;

    check-cast v0, Lvt1;

    iget-object v1, v0, Lvt1;->f:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv1;

    iget-wide v4, v2, Lmv1;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v4, v6

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv1;

    iget-wide v4, v2, Lmv1;->a:J

    invoke-static {v4, v5}, Lmv1;->e(J)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    iget-object v0, v0, Lvt1;->d:Ltt1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv1;

    iget-wide v1, v1, Lmv1;->a:J

    invoke-virtual {v0, v1, v2}, Ltt1;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
