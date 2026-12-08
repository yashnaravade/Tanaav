.class public final Le50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc2;


# instance fields
.field public final a:Lkc2;

.field public final b:Lkc2;


# direct methods
.method public constructor <init>(Lkc2;Lkc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le50;->a:Lkc2;

    iput-object p2, p0, Le50;->b:Lkc2;

    return-void
.end method


# virtual methods
.method public final a(Lzy;)I
    .locals 1

    iget-object v0, p0, Le50;->a:Lkc2;

    invoke-interface {v0, p1}, Lkc2;->a(Lzy;)I

    move-result v0

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-interface {p0, p1}, Lkc2;->a(Lzy;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final b(Lzy;)I
    .locals 1

    iget-object v0, p0, Le50;->a:Lkc2;

    invoke-interface {v0, p1}, Lkc2;->b(Lzy;)I

    move-result v0

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-interface {p0, p1}, Lkc2;->b(Lzy;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final c(Lzy;Lbp0;)I
    .locals 1

    iget-object v0, p0, Le50;->a:Lkc2;

    invoke-interface {v0, p1, p2}, Lkc2;->c(Lzy;Lbp0;)I

    move-result v0

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-interface {p0, p1, p2}, Lkc2;->c(Lzy;Lbp0;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lzy;Lbp0;)I
    .locals 1

    iget-object v0, p0, Le50;->a:Lkc2;

    invoke-interface {v0, p1, p2}, Lkc2;->d(Lzy;Lbp0;)I

    move-result v0

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-interface {p0, p1, p2}, Lkc2;->d(Lzy;Lbp0;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le50;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le50;

    iget-object v1, p1, Le50;->a:Lkc2;

    iget-object v3, p0, Le50;->a:Lkc2;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Le50;->b:Lkc2;

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Le50;->a:Lkc2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le50;->a:Lkc2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le50;->b:Lkc2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
