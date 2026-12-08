.class public final Ly8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Z

.field public final synthetic f:Lh7;

.field public final synthetic g:Lbf;


# direct methods
.method public constructor <init>(Lke0;ZLh7;Lbf;)V
    .locals 0

    iput-object p1, p0, Ly8;->d:Lke0;

    iput-boolean p2, p0, Ly8;->e:Z

    iput-object p3, p0, Ly8;->f:Lh7;

    iput-object p4, p0, Ly8;->g:Lbf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lsp0;

    invoke-virtual {p1}, Lsp0;->a()V

    iget-object v0, p1, Lsp0;->d:Lui;

    iget-object v1, p0, Ly8;->d:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ly8;->e:Z

    iget-object v2, p0, Ly8;->f:Lh7;

    iget-object p0, p0, Ly8;->g:Lbf;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lh20;->R()J

    move-result-wide v3

    iget-object v0, v0, Lui;->e:Ljc;

    invoke-virtual {v0}, Ljc;->l()J

    move-result-wide v5

    invoke-virtual {v0}, Ljc;->i()Lni;

    move-result-object v1

    invoke-interface {v1}, Lni;->l()V

    :try_start_0
    iget-object v1, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lq2;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v8, v3, v4}, Lq2;->t(FFJ)V

    invoke-static {p1, v2, p0}, Lh20;->F(Lsp0;Lh7;Lbf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Lq1;->x(Ljc;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v6}, Lq1;->x(Ljc;J)V

    throw p0

    :cond_1
    invoke-static {p1, v2, p0}, Lh20;->F(Lsp0;Lh7;Lbf;)V

    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
