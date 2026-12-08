.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lup1;

.field public final b:Lg91;

.field public final c:Lja1;

.field public final d:Z

.field public final e:Z

.field public final f:Lgx;

.field public final g:Lr11;


# direct methods
.method public constructor <init>(Lgx;Lr11;Lg91;Lja1;Lup1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lup1;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lg91;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lja1;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lgx;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr11;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lup1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lup1;

    invoke-static {v1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lg91;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lg91;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lja1;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lja1;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lgx;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lgx;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr11;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr11;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lup1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lg91;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lja1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v2, v1, v3}, Ld52;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    invoke-static {v2, v1, v3}, Ld52;->c(IIZ)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lgx;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr11;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    return v2
.end method

.method public final k()Lq01;
    .locals 8

    new-instance v0, Ltp1;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr11;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lgx;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lg91;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lja1;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lup1;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-direct/range {v0 .. v7}, Ltp1;-><init>(Lgx;Lr11;Lg91;Lja1;Lup1;ZZ)V

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Ltp1;

    iget-object p1, v0, Ltp1;->F:Lbq1;

    iget-boolean v1, v0, Lr10;->u:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Ltp1;->G:Lpp1;

    iput-boolean v2, v1, Lpp1;->e:Z

    iget-object v1, v0, Ltp1;->D:Ljp1;

    iput-boolean v2, v1, Ljp1;->q:Z

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lgx;

    if-nez v1, :cond_1

    iget-object v5, v0, Ltp1;->E:Lgx;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v7, v0, Ltp1;->C:Lf51;

    iget-object v8, p1, Lbq1;->a:Lup1;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lup1;

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iput-object v9, p1, Lbq1;->a:Lup1;

    move v4, v3

    :cond_2
    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lja1;

    iput-object v8, p1, Lbq1;->b:Lja1;

    iget-object v9, p1, Lbq1;->d:Lg91;

    iget-object v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lg91;

    if-eq v9, v10, :cond_3

    iput-object v10, p1, Lbq1;->d:Lg91;

    move v4, v3

    move-object v9, v10

    :cond_3
    iget-boolean v11, p1, Lbq1;->e:Z

    iget-boolean v12, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v11, v12, :cond_4

    iput-boolean v12, p1, Lbq1;->e:Z

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iput-object v5, p1, Lbq1;->c:Lgx;

    iput-object v7, p1, Lbq1;->f:Lf51;

    iget-object p1, v0, Ltp1;->H:Lds;

    iput-object v10, p1, Lds;->q:Lg91;

    iput-boolean v12, p1, Lds;->s:Z

    iput-object v8, v0, Ltp1;->A:Lja1;

    iput-object v1, v0, Ltp1;->B:Lgx;

    sget-object v1, Lgo1;->q:Lgo1;

    sget-object p1, Lg91;->Vertical:Lg91;

    if-ne v9, p1, :cond_5

    :goto_3
    move-object v4, p1

    goto :goto_4

    :cond_5
    sget-object p1, Lg91;->Horizontal:Lg91;

    goto :goto_3

    :goto_4
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr11;

    move v5, v3

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lr10;->S0(Lle0;ZLr11;Lg91;Z)V

    if-eqz v6, :cond_6

    const/4 p0, 0x0

    iput-object p0, v0, Ltp1;->J:Lp;

    iput-object p0, v0, Ltp1;->K:Lqp1;

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    :cond_6
    return-void
.end method
