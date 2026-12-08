.class public final Lt32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv22;


# instance fields
.field public final synthetic a:Lv32;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lv32;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt32;->a:Lv32;

    iput-boolean p2, p0, Lt32;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lt32;->a:Lv32;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v0}, Lv32;->m(Ly61;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv32;->q(Z)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lt32;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lig0;->SelectionStart:Lig0;

    goto :goto_0

    :cond_0
    sget-object v1, Lig0;->SelectionEnd:Lig0;

    :goto_0
    iget-object p0, p0, Lt32;->a:Lv32;

    invoke-virtual {p0, v1}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v0}, Lv32;->h(Z)J

    move-result-wide v0

    sget-object v2, Lir1;->a:Lyr1;

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v2

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, Lv32;->d:Lus0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lus0;->d()Lu42;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0, v1}, Lu42;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Lv32;->l:J

    new-instance v2, Ly61;

    invoke-direct {v2, v0, v1}, Ly61;-><init>(J)V

    invoke-virtual {p0, v2}, Lv32;->m(Ly61;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv32;->n:J

    const/4 v0, -0x1

    iput v0, p0, Lv32;->q:I

    iget-object v0, p0, Lv32;->d:Lus0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lus0;->q:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->q(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lt32;->a:Lv32;

    iget-wide v1, v0, Lv32;->n:J

    invoke-static {v1, v2, p1, p2}, Ly61;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lv32;->n:J

    iget-wide v1, v0, Lv32;->l:J

    invoke-static {v1, v2, p1, p2}, Ly61;->h(JJ)J

    move-result-wide p1

    new-instance v1, Ly61;

    invoke-direct {v1, p1, p2}, Ly61;-><init>(J)V

    invoke-virtual {v0, v1}, Lv32;->m(Ly61;)V

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v1

    invoke-virtual {v0}, Lv32;->f()Ly61;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Ly61;->a:J

    sget-object v6, Lwo1;->k:Lrd1;

    const/4 v7, 0x1

    const/4 v4, 0x0

    iget-boolean v5, p0, Lt32;->b:Z

    invoke-virtual/range {v0 .. v7}, Lv32;->r(Ld42;JZZLrd1;Z)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lv32;->q(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object p0, p0, Lt32;->a:Lv32;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv32;->n(Lig0;)V

    invoke-virtual {p0, v0}, Lv32;->m(Ly61;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv32;->q(Z)V

    return-void
.end method
