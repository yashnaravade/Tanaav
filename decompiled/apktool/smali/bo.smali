.class public final Lbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr01;


# instance fields
.field public final a:Lr01;

.field public final b:Lr01;


# direct methods
.method public constructor <init>(Lr01;Lr01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo;->a:Lr01;

    iput-object p2, p0, Lbo;->b:Lr01;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbo;->a:Lr01;

    invoke-interface {v0, p1, p2}, Lr01;->c(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lbo;->b:Lr01;

    invoke-interface {p0, p1, p2}, Lr01;->c(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lle0;)Z
    .locals 1

    iget-object v0, p0, Lbo;->a:Lr01;

    invoke-interface {v0, p1}, Lr01;->e(Lle0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbo;->b:Lr01;

    invoke-interface {p0, p1}, Lr01;->e(Lle0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbo;

    if-eqz v0, :cond_0

    check-cast p1, Lbo;

    iget-object v0, p1, Lbo;->a:Lr01;

    iget-object v1, p0, Lbo;->a:Lr01;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbo;->b:Lr01;

    iget-object p1, p1, Lbo;->b:Lr01;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbo;->a:Lr01;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lbo;->b:Lr01;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Ly9;->o:Ly9;

    invoke-virtual {p0, v1, v2}, Lbo;->c(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
