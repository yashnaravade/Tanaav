.class public final Lpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay1;


# instance fields
.field public final a:Lj42;


# direct methods
.method public constructor <init>(Lj42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->a:Lj42;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpy;->a:Lj42;

    iget-object p0, p0, Lj42;->a:Lfe1;

    invoke-interface {p0}, Lfe1;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lpy;->a:Lj42;

    iget-object v0, p0, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo42;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj42;->a:Lfe1;

    invoke-interface {p0}, Lfe1;->e()V

    :cond_0
    return-void
.end method
