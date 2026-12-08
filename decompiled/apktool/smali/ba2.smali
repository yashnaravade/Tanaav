.class public final Lba2;
.super Lbb1;
.source "SourceFile"


# instance fields
.field public final e:Lqb1;

.field public final f:Lqb1;

.field public final g:Lw92;

.field public final h:Lnb1;

.field public i:F

.field public j:Lbf;

.field public k:I


# direct methods
.method public constructor <init>(Lzf0;)V
    .locals 3

    invoke-direct {p0}, Lbb1;-><init>()V

    new-instance v0, Lmv1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmv1;-><init>(J)V

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lba2;->e:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lba2;->f:Lqb1;

    new-instance v0, Lw92;

    invoke-direct {v0, p1}, Lw92;-><init>(Lzf0;)V

    new-instance p1, Lut1;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lut1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lw92;->f:Lke0;

    iput-object v0, p0, Lba2;->g:Lw92;

    new-instance p1, Lnb1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnb1;-><init>(I)V

    iput-object p1, p0, Lba2;->h:Lnb1;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lba2;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lba2;->k:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lba2;->i:F

    return-void
.end method

.method public final b(Lbf;)V
    .locals 0

    iput-object p1, p0, Lba2;->j:Lbf;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lba2;->e:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv1;

    iget-wide v0, p0, Lmv1;->a:J

    return-wide v0
.end method

.method public final e(Lh20;)V
    .locals 10

    iget-object v0, p0, Lba2;->j:Lbf;

    iget-object v1, p0, Lba2;->g:Lw92;

    if-nez v0, :cond_0

    iget-object v0, v1, Lw92;->g:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf;

    :cond_0
    iget-object v2, p0, Lba2;->f:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lh20;->getLayoutDirection()Lbp0;

    move-result-object v2

    sget-object v3, Lbp0;->Rtl:Lbp0;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lh20;->R()J

    move-result-wide v2

    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object v4

    invoke-virtual {v4}, Ljc;->l()J

    move-result-wide v5

    invoke-virtual {v4}, Ljc;->i()Lni;

    move-result-object v7

    invoke-interface {v7}, Lni;->l()V

    :try_start_0
    iget-object v7, v4, Ljc;->a:Ljava/lang/Object;

    check-cast v7, Lq2;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lq2;->t(FFJ)V

    iget v2, p0, Lba2;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lw92;->e(Lh20;FLbf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lq1;->x(Ljc;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lq1;->x(Ljc;J)V

    throw p0

    :cond_1
    iget v2, p0, Lba2;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lw92;->e(Lh20;FLbf;)V

    :goto_0
    iget-object p1, p0, Lba2;->h:Lnb1;

    invoke-virtual {p1}, Lnb1;->g()I

    move-result p1

    iput p1, p0, Lba2;->k:I

    return-void
.end method
