.class public final Lu62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq72;

.field public final b:Lqb1;

.field public final synthetic c:Ly62;


# direct methods
.method public constructor <init>(Ly62;Lq72;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu62;->c:Ly62;

    iput-object p2, p0, Lu62;->a:Lq72;

    const/4 p1, 0x0

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lu62;->b:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(Lle0;Lle0;)Lt62;
    .locals 8

    iget-object v0, p0, Lu62;->b:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt62;

    iget-object v2, p0, Lu62;->c:Ly62;

    if-nez v1, :cond_0

    new-instance v1, Lt62;

    new-instance v3, Lx62;

    invoke-virtual {v2}, Ly62;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ly62;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lu62;->a:Lq72;

    iget-object v7, v6, Lq72;->a:Lle0;

    invoke-interface {v7, v5}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqb;

    invoke-virtual {v5}, Lqb;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lx62;-><init>(Ly62;Ljava/lang/Object;Lqb;Lq72;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lt62;-><init>(Lu62;Lx62;Lle0;Lle0;)V

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Ly62;->i:Lvx1;

    invoke-virtual {p0, v3}, Lvx1;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lt62;->f:Lle0;

    iput-object p1, v1, Lt62;->e:Lle0;

    invoke-virtual {v2}, Ly62;->f()Lv62;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt62;->a(Lv62;)V

    return-object v1
.end method
