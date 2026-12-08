.class public final Lkf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lrg;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Le02;


# direct methods
.method public constructor <init>(ZLcy1;JFFJJLe02;)V
    .locals 0

    iput-boolean p1, p0, Lkf;->d:Z

    iput-object p2, p0, Lkf;->e:Lrg;

    iput-wide p3, p0, Lkf;->f:J

    iput p5, p0, Lkf;->g:F

    iput p6, p0, Lkf;->h:F

    iput-wide p7, p0, Lkf;->i:J

    iput-wide p9, p0, Lkf;->j:J

    iput-object p11, p0, Lkf;->k:Le02;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lsp0;

    invoke-virtual {v0}, Lsp0;->a()V

    iget-object p1, v0, Lsp0;->d:Lui;

    iget-boolean v1, p0, Lkf;->d:Z

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    iget-object v1, p0, Lkf;->e:Lrg;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lkf;->f:J

    invoke-static/range {v0 .. v9}, Lh20;->u0(Lh20;Lrg;JJJLj20;I)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lkf;->f:J

    invoke-static {v1, v2}, Lst;->b(J)F

    move-result v3

    iget v4, p0, Lkf;->g:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iget v6, p0, Lkf;->h:F

    invoke-interface {p1}, Lh20;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmv1;->d(J)F

    move-result v1

    iget v2, p0, Lkf;->h:F

    sub-float v8, v1, v2

    invoke-interface {p1}, Lh20;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v1

    sub-float v9, v1, v2

    iget-object v1, p0, Lkf;->e:Lrg;

    iget-wide v2, p0, Lkf;->f:J

    iget-object p0, p1, Lui;->e:Ljc;

    invoke-virtual {p0}, Ljc;->l()J

    move-result-wide v11

    invoke-virtual {p0}, Ljc;->i()Lni;

    move-result-object p1

    invoke-interface {p1}, Lni;->l()V

    :try_start_0
    iget-object p1, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p1, Lq2;

    iget-object p1, p1, Lq2;->e:Ljava/lang/Object;

    check-cast p1, Ljc;

    invoke-virtual {p1}, Ljc;->i()Lni;

    move-result-object v5

    const/4 v10, 0x0

    move v7, v6

    invoke-interface/range {v5 .. v10}, Lni;->e(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v6, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lh20;->u0(Lh20;Lrg;JJJLj20;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v11, v12}, Lq1;->x(Ljc;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v11, v12}, Lq1;->x(Ljc;J)V

    throw p1

    :cond_1
    invoke-static {v4, v1, v2}, La6;->Y(FJ)J

    move-result-wide v6

    iget-object v8, p0, Lkf;->k:Le02;

    const/16 v9, 0xd0

    iget-object v1, p0, Lkf;->e:Lrg;

    iget-wide v2, p0, Lkf;->i:J

    iget-wide v4, p0, Lkf;->j:J

    invoke-static/range {v0 .. v9}, Lh20;->u0(Lh20;Lrg;JJJLj20;I)V

    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
