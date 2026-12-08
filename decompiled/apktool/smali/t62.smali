.class public final Lt62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final d:Lx62;

.field public e:Lle0;

.field public f:Lle0;

.field public final synthetic g:Lu62;


# direct methods
.method public constructor <init>(Lu62;Lx62;Lle0;Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt62;->g:Lu62;

    iput-object p2, p0, Lt62;->d:Lx62;

    iput-object p3, p0, Lt62;->e:Lle0;

    iput-object p4, p0, Lt62;->f:Lle0;

    return-void
.end method


# virtual methods
.method public final a(Lv62;)V
    .locals 4

    iget-object v0, p0, Lt62;->f:Lle0;

    invoke-interface {p1}, Lv62;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt62;->g:Lu62;

    iget-object v1, v1, Lu62;->c:Ly62;

    invoke-virtual {v1}, Ly62;->g()Z

    move-result v1

    iget-object v2, p0, Lt62;->d:Lx62;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt62;->f:Lle0;

    invoke-interface {p1}, Lv62;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lt62;->e:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg80;

    invoke-virtual {v2, v1, v0, p0}, Lx62;->f(Ljava/lang/Object;Ljava/lang/Object;Lg80;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt62;->e:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg80;

    invoke-virtual {v2, v0, p0}, Lx62;->g(Ljava/lang/Object;Lg80;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt62;->g:Lu62;

    iget-object v0, v0, Lu62;->c:Ly62;

    invoke-virtual {v0}, Ly62;->f()Lv62;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt62;->a(Lv62;)V

    iget-object p0, p0, Lt62;->d:Lx62;

    iget-object p0, p0, Lx62;->k:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
