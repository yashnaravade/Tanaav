.class public final Lx90;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lz90;


# instance fields
.field public q:Lle0;

.field public r:Lua0;


# virtual methods
.method public final Q(Lua0;)V
    .locals 1

    iget-object v0, p0, Lx90;->r:Lua0;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lx90;->r:Lua0;

    iget-object p0, p0, Lx90;->q:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
