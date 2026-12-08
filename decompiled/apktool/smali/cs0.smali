.class public final Lcs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lxe;

.field public final e:Lye;

.field public final f:Lbp0;

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/foundation/lazy/layout/a;

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public final q:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLxe;Lye;Lbp0;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcs0;->a:I

    iput-object p2, p0, Lcs0;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcs0;->c:Z

    iput-object p4, p0, Lcs0;->d:Lxe;

    iput-object p5, p0, Lcs0;->e:Lye;

    iput-object p6, p0, Lcs0;->f:Lbp0;

    iput p9, p0, Lcs0;->g:I

    iput-wide p10, p0, Lcs0;->h:J

    iput-object p12, p0, Lcs0;->i:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcs0;->j:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcs0;->k:Landroidx/compose/foundation/lazy/layout/a;

    const/high16 p1, -0x80000000

    iput p1, p0, Lcs0;->p:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd1;

    iget-boolean v1, p0, Lcs0;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lnd1;->e:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lnd1;->d:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lnd1;->e:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lnd1;->d:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lcs0;->m:I

    iget p1, p0, Lcs0;->g:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lcs0;->n:I

    iput p6, p0, Lcs0;->o:I

    iget-object p1, p0, Lcs0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcs0;->q:[I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 1

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcs0;->q:[I

    aget v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    invoke-static {v0, p0}, Lxm;->f(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lmd1;)V
    .locals 11

    sget-object v0, Ln51;->o:Ln51;

    iget v1, p0, Lcs0;->p:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lcs0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd1;

    iget-boolean v5, p0, Lcs0;->c:Z

    if-eqz v5, :cond_0

    iget v6, v4, Lnd1;->e:I

    goto :goto_1

    :cond_0
    iget v6, v4, Lnd1;->d:I

    :goto_1
    invoke-virtual {p0, v3}, Lcs0;->a(I)J

    move-result-wide v6

    iget-object v8, p0, Lcs0;->i:Ljava/lang/Object;

    iget-object v9, p0, Lcs0;->k:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v9, v9, Landroidx/compose/foundation/lazy/layout/a;->a:Ld21;

    invoke-virtual {v9, v8}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lq1;->y(Ljava/lang/Object;)V

    iget-wide v8, p0, Lcs0;->h:J

    invoke-static {v6, v7, v8, v9}, Lbl0;->c(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    sget v5, Lod1;->b:I

    invoke-virtual {p1, v4}, Lmd1;->c(Lnd1;)V

    iget-wide v9, v4, Lnd1;->h:J

    invoke-static {v6, v7, v9, v10}, Lbl0;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v8, v0}, Lnd1;->i0(JFLle0;)V

    goto :goto_3

    :cond_1
    sget v5, Lod1;->b:I

    invoke-virtual {p1}, Lmd1;->a()Lbp0;

    move-result-object v5

    sget-object v9, Lbp0;->Ltr:Lbp0;

    if-eq v5, v9, :cond_3

    invoke-virtual {p1}, Lmd1;->b()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lmd1;->b()I

    move-result v5

    iget v9, v4, Lnd1;->d:I

    sub-int/2addr v5, v9

    const/16 v9, 0x20

    shr-long v9, v6, v9

    long-to-int v9, v9

    sub-int/2addr v5, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v5, v6}, Lxm;->f(II)J

    move-result-wide v5

    invoke-virtual {p1, v4}, Lmd1;->c(Lnd1;)V

    iget-wide v9, v4, Lnd1;->h:J

    invoke-static {v5, v6, v9, v10}, Lbl0;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v8, v0}, Lnd1;->i0(JFLle0;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1, v4}, Lmd1;->c(Lnd1;)V

    iget-wide v9, v4, Lnd1;->h:J

    invoke-static {v6, v7, v9, v10}, Lbl0;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v8, v0}, Lnd1;->i0(JFLle0;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string p0, "position() should be called first"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(III)V
    .locals 10

    iput p1, p0, Lcs0;->l:I

    iget-boolean v0, p0, Lcs0;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lcs0;->p:I

    iget-object v1, p0, Lcs0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd1;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lcs0;->q:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcs0;->d:Lxe;

    if-eqz v7, :cond_1

    iget v8, v4, Lnd1;->d:I

    iget-object v9, p0, Lcs0;->f:Lbp0;

    invoke-virtual {v7, v8, p2, v9}, Lxe;->a(IILbp0;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lnd1;->e:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lcs0;->e:Lye;

    if-eqz v7, :cond_3

    iget v8, v4, Lnd1;->e:I

    invoke-virtual {v7, v8, p3}, Lye;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lnd1;->d:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
