.class public final Lpn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lon1;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lon1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn1;->d:Ljava/lang/String;

    iput-object p2, p0, Lpn1;->e:Lon1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final l(Ljt0;Lbt0;)V
    .locals 1

    sget-object v0, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lpn1;->f:Z

    invoke-interface {p1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldt0;->b(Lit0;)V

    :cond_0
    return-void
.end method

.method public final m(Lwn1;Ldt0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lpn1;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpn1;->f:Z

    invoke-virtual {p2, p0}, Ldt0;->a(Lit0;)V

    iget-object p2, p0, Lpn1;->e:Lon1;

    iget-object p2, p2, Lon1;->e:Lvn1;

    iget-object p0, p0, Lpn1;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lwn1;->c(Ljava/lang/String;Lvn1;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
