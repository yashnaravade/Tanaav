.class public final Lo42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj42;

.field public final b:Lfe1;


# direct methods
.method public constructor <init>(Lj42;Lfe1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo42;->a:Lj42;

    iput-object p2, p0, Lo42;->b:Lfe1;

    return-void
.end method


# virtual methods
.method public final a(Ld42;Ld42;)V
    .locals 1

    iget-object v0, p0, Lo42;->a:Lj42;

    iget-object v0, v0, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo42;

    invoke-static {v0, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo42;->b:Lfe1;

    invoke-interface {p0, p1, p2}, Lfe1;->d(Ld42;Ld42;)V

    :cond_0
    return-void
.end method
