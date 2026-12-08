.class public final Ls32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv22;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv32;


# direct methods
.method public synthetic constructor <init>(Lv32;B)V
    .locals 0

    iput-byte p2, p0, Ls32;->a:B

    iput-object p1, p0, Ls32;->b:Lv32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Ls32;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ls32;->b:Lv32;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v0}, Lv32;->m(Ly61;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 13

    iget-byte v0, p0, Ls32;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Ls32;->b:Lv32;

    invoke-virtual {v5}, Lv32;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v5, Lv32;->o:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig0;

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p0, Lig0;->SelectionEnd:Lig0;

    invoke-virtual {v5, p0}, Lv32;->n(Lig0;)V

    const/4 p0, -0x1

    iput p0, v5, Lv32;->q:I

    invoke-virtual {v5}, Lv32;->j()V

    iget-object p0, v5, Lv32;->d:Lus0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lu42;->c(J)Z

    move-result p0

    if-ne p0, v4, :cond_2

    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object p0

    iget-object p0, p0, Ld42;->a:Lwb;

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Lv32;->e(Z)V

    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object p0

    sget-wide v3, La52;->b:J

    const/4 v0, 0x5

    const/4 v6, 0x0

    invoke-static {p0, v6, v3, v4, v0}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object v6

    sget-object v11, Lwo1;->i:Lrd1;

    const/4 v12, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v7, p1

    invoke-virtual/range {v5 .. v12}, Lv32;->r(Ld42;JZZLrd1;Z)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lv32;->m:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-wide v7, p1

    iget-object p0, v5, Lv32;->d:Lus0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v7, v8, v4}, Lu42;->b(JZ)I

    move-result p0

    iget-object p1, v5, Lv32;->b:La71;

    invoke-interface {p1, p0}, La71;->b(I)I

    move-result p0

    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object p1

    iget-object p1, p1, Ld42;->a:Lwb;

    invoke-static {p0, p0}, Lky0;->e(II)J

    move-result-wide v9

    invoke-static {p1, v9, v10}, Lv32;->b(Lwb;J)Ld42;

    move-result-object p0

    invoke-virtual {v5, v3}, Lv32;->e(Z)V

    iget-object p1, v5, Lv32;->h:Lvg0;

    if-eqz p1, :cond_3

    check-cast p1, Ltd1;

    invoke-virtual {p1}, Ltd1;->a()V

    :cond_3
    iget-object p1, v5, Lv32;->c:Lle0;

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object p0, Lkg0;->None:Lkg0;

    invoke-virtual {v5, p0}, Lv32;->o(Lkg0;)V

    iput-wide v7, v5, Lv32;->l:J

    new-instance p0, Ly61;

    invoke-direct {p0, v7, v8}, Ly61;-><init>(J)V

    invoke-virtual {v5, p0}, Lv32;->m(Ly61;)V

    iput-wide v1, v5, Lv32;->n:J

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Ls32;->b:Lv32;

    invoke-virtual {p0, v4}, Lv32;->h(Z)J

    move-result-wide p1

    sget-object v0, Lir1;->a:Lyr1;

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Lsx0;->a(FF)J

    move-result-wide p1

    iget-object v0, p0, Lv32;->d:Lus0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lus0;->d()Lu42;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1, p2}, Lu42;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lv32;->l:J

    new-instance v0, Ly61;

    invoke-direct {v0, p1, p2}, Ly61;-><init>(J)V

    invoke-virtual {p0, v0}, Lv32;->m(Ly61;)V

    iput-wide v1, p0, Lv32;->n:J

    sget-object p1, Lig0;->Cursor:Lig0;

    invoke-virtual {p0, p1}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v3}, Lv32;->q(Z)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    iget-byte p0, p0, Ls32;->a:B

    return-void
.end method

.method public final d(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-byte v3, v0, Ls32;->a:B

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    sget-object v11, Lwo1;->i:Lrd1;

    iget-object v5, v0, Ls32;->b:Lv32;

    invoke-virtual {v5}, Lv32;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object v0

    iget-object v0, v0, Ld42;->a:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v6, v5, Lv32;->n:J

    invoke-static {v6, v7, v1, v2}, Ly61;->h(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lv32;->n:J

    iget-object v0, v5, Lv32;->d:Lus0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lus0;->d()Lu42;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v2, v5, Lv32;->l:J

    iget-wide v6, v5, Lv32;->n:J

    invoke-static {v2, v3, v6, v7}, Ly61;->h(JJ)J

    move-result-wide v2

    new-instance v6, Ly61;

    invoke-direct {v6, v2, v3}, Ly61;-><init>(J)V

    invoke-virtual {v5, v6}, Lv32;->m(Ly61;)V

    iget-object v2, v5, Lv32;->m:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-virtual {v5}, Lv32;->f()Ly61;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Ly61;->a:J

    invoke-virtual {v0, v2, v3}, Lu42;->c(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v5, Lv32;->b:La71;

    iget-wide v6, v5, Lv32;->l:J

    invoke-virtual {v0, v6, v7, v4}, Lu42;->b(JZ)I

    move-result v3

    invoke-interface {v2, v3}, La71;->b(I)I

    move-result v2

    iget-object v3, v5, Lv32;->b:La71;

    invoke-virtual {v5}, Lv32;->f()Ly61;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v6, Ly61;->a:J

    invoke-virtual {v0, v6, v7, v4}, Lu42;->b(JZ)I

    move-result v0

    invoke-interface {v3, v0}, La71;->b(I)I

    move-result v0

    if-ne v2, v0, :cond_1

    sget-object v11, Lwo1;->h:Lrd1;

    :cond_1
    move-object/from16 v18, v11

    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object v13

    invoke-virtual {v5}, Lv32;->f()Ly61;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v0, Ly61;->a:J

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move-object v12, v5

    invoke-virtual/range {v12 .. v19}, Lv32;->r(Ld42;JZZLrd1;Z)J

    goto :goto_1

    :cond_2
    iget-object v2, v5, Lv32;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-wide v2, v5, Lv32;->l:J

    invoke-virtual {v0, v2, v3, v1}, Lu42;->b(JZ)I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Lv32;->f()Ly61;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Ly61;->a:J

    invoke-virtual {v0, v3, v4, v1}, Lu42;->b(JZ)I

    move-result v0

    iget-object v3, v5, Lv32;->m:Ljava/lang/Integer;

    if-nez v3, :cond_4

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object v6

    invoke-virtual {v5}, Lv32;->f()Ly61;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Ly61;->a:J

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, Lv32;->r(Ld42;JZZLrd1;Z)J

    :goto_1
    sget v0, La52;->c:I

    :cond_5
    invoke-virtual {v5, v1}, Lv32;->q(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v0, Ls32;->b:Lv32;

    iget-wide v5, v0, Lv32;->n:J

    invoke-static {v5, v6, v1, v2}, Ly61;->h(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lv32;->n:J

    iget-object v1, v0, Lv32;->d:Lus0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lus0;->d()Lu42;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v2, v0, Lv32;->l:J

    iget-wide v5, v0, Lv32;->n:J

    invoke-static {v2, v3, v5, v6}, Ly61;->h(JJ)J

    move-result-wide v2

    new-instance v5, Ly61;

    invoke-direct {v5, v2, v3}, Ly61;-><init>(J)V

    invoke-virtual {v0, v5}, Lv32;->m(Ly61;)V

    iget-object v2, v0, Lv32;->b:La71;

    invoke-virtual {v0}, Lv32;->f()Ly61;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Ly61;->a:J

    invoke-virtual {v1, v5, v6, v4}, Lu42;->b(JZ)I

    move-result v1

    invoke-interface {v2, v1}, La71;->b(I)I

    move-result v1

    invoke-static {v1, v1}, Lky0;->e(II)J

    move-result-wide v1

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v3

    iget-wide v3, v3, Ld42;->b:J

    invoke-static {v1, v2, v3, v4}, La52;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lv32;->d:Lus0;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lus0;->q:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v0, Lv32;->h:Lvg0;

    if-eqz v3, :cond_9

    check-cast v3, Ltd1;

    invoke-virtual {v3}, Ltd1;->a()V

    :cond_9
    :goto_3
    iget-object v3, v0, Lv32;->c:Lle0;

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-object v0, v0, Ld42;->a:Lwb;

    invoke-static {v0, v1, v2}, Lv32;->b(Lwb;J)Ld42;

    move-result-object v0

    invoke-interface {v3, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 5

    iget-object p0, p0, Ls32;->b:Lv32;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v0}, Lv32;->m(Ly61;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lv32;->q(Z)V

    iput-object v0, p0, Lv32;->m:Ljava/lang/Integer;

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v0

    iget-wide v2, v0, Ld42;->b:J

    invoke-static {v2, v3}, La52;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lkg0;->Cursor:Lkg0;

    goto :goto_0

    :cond_0
    sget-object v2, Lkg0;->Selection:Lkg0;

    :goto_0
    invoke-virtual {p0, v2}, Lv32;->o(Lkg0;)V

    iget-object v2, p0, Lv32;->d:Lus0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0, v1}, Lwx0;->q(Lv32;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iget-object v2, v2, Lus0;->m:Lqb1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, Lv32;->d:Lus0;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0, v3}, Lwx0;->q(Lv32;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    iget-object v2, v2, Lus0;->n:Lqb1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Lv32;->d:Lus0;

    if-nez v2, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0, v1}, Lwx0;->q(Lv32;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    iget-object p0, v2, Lus0;->o:Lqb1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-byte v0, p0, Ls32;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ls32;->h()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 1

    iget-byte v0, p0, Ls32;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ls32;->h()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ls32;->b:Lv32;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v0}, Lv32;->m(Ly61;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
