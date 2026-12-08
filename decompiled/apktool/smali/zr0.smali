.class public final Lzr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvr0;

.field public final b:Ler0;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:Ler0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lxe;

.field public final synthetic i:Lye;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lgs0;


# direct methods
.method public constructor <init>(JZLvr0;Ler0;IILxe;Lye;IIJLgs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lzr0;->d:Z

    iput-object p5, p0, Lzr0;->e:Ler0;

    iput p6, p0, Lzr0;->f:I

    iput p7, p0, Lzr0;->g:I

    iput-object p8, p0, Lzr0;->h:Lxe;

    iput-object p9, p0, Lzr0;->i:Lye;

    iput p10, p0, Lzr0;->j:I

    iput p11, p0, Lzr0;->k:I

    iput-wide p12, p0, Lzr0;->l:J

    iput-object p14, p0, Lzr0;->m:Lgs0;

    iput-object p4, p0, Lzr0;->a:Lvr0;

    iput-object p5, p0, Lzr0;->b:Ler0;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, Lco0;->e(III)J

    move-result-wide p1

    iput-wide p1, p0, Lzr0;->c:J

    return-void
.end method


# virtual methods
.method public final a(IJ)Lcs0;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lzr0;->a:Lvr0;

    invoke-virtual {v2, v1}, Lvr0;->d(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v1}, Lvr0;->b(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lzr0;->b:Ler0;

    iget-object v3, v2, Ler0;->f:Lvr0;

    iget-object v4, v2, Ler0;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-wide/from16 v9, p2

    :goto_0
    move-object v2, v5

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v1}, Lvr0;->d(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v1}, Lvr0;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v2, Ler0;->d:Lar0;

    invoke-virtual {v7, v1, v5, v3}, Lar0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lpe0;

    move-result-object v3

    iget-object v2, v2, Ler0;->e:Lm02;

    invoke-interface {v2, v5, v3}, Lm02;->V(Ljava/lang/Object;Lpe0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy0;

    move-wide/from16 v9, p2

    invoke-interface {v8, v9, v10}, Lcy0;->b(J)Lnd1;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    iget v3, v0, Lzr0;->f:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    goto :goto_3

    :cond_2
    iget v6, v0, Lzr0;->g:I

    :goto_3
    new-instance v3, Lcs0;

    iget-object v4, v0, Lzr0;->e:Ler0;

    iget-object v4, v4, Ler0;->e:Lm02;

    invoke-interface {v4}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v4

    iget-object v5, v0, Lzr0;->m:Lgs0;

    iget-object v14, v5, Lgs0;->m:Landroidx/compose/foundation/lazy/layout/a;

    move-object v5, v3

    iget-boolean v3, v0, Lzr0;->d:Z

    move v9, v6

    move-object v6, v4

    iget-object v4, v0, Lzr0;->h:Lxe;

    move-object v7, v5

    iget-object v5, v0, Lzr0;->i:Lye;

    move-object v8, v7

    iget v7, v0, Lzr0;->j:I

    move-object v10, v8

    iget v8, v0, Lzr0;->k:I

    iget-wide v0, v0, Lzr0;->l:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Lcs0;-><init>(ILjava/util/List;ZLxe;Lye;Lbp0;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;J)V

    return-object v0
.end method
