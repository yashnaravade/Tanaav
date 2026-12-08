.class public final Lnt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc2;


# instance fields
.field public final a:Lkc2;


# direct methods
.method public constructor <init>(Lkc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0;->a:Lkc2;

    return-void
.end method


# virtual methods
.method public final a(Lzy;)I
    .locals 0

    iget-object p0, p0, Lnt0;->a:Lkc2;

    invoke-interface {p0, p1}, Lkc2;->a(Lzy;)I

    move-result p0

    return p0
.end method

.method public final b(Lzy;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lzy;Lbp0;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lzy;Lbp0;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnt0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnt0;

    iget-object p1, p1, Lnt0;->a:Lkc2;

    iget-object p0, p0, Lnt0;->a:Lkc2;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lnt0;->a:Lkc2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnt0;->a:Lkc2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " only "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "WindowInsetsSides("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x20

    sget v3, Laz0;->f:I

    and-int v4, v2, v3

    if-ne v4, v3, :cond_0

    const-string v3, "Start"

    invoke-static {v1, v3}, Laz0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    sget v3, Laz0;->h:I

    and-int v4, v2, v3

    if-ne v4, v3, :cond_1

    const-string v3, "Left"

    invoke-static {v1, v3}, Laz0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    sget v3, Laz0;->g:I

    and-int v4, v2, v3

    if-ne v4, v3, :cond_2

    const-string v3, "End"

    invoke-static {v1, v3}, Laz0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    sget v3, Laz0;->i:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    const-string v2, "Right"

    invoke-static {v1, v2}, Laz0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    const-string v2, "Bottom"

    invoke-static {v1, v2}, Laz0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
