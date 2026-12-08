.class public final Loz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ldq1;

.field public final c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    sget-object p1, Ldq1;->Inherit:Ldq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Loz;->a:Z

    iput-object p1, p0, Loz;->b:Ldq1;

    iput-boolean v1, p0, Loz;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loz;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loz;

    iget-boolean v1, p0, Loz;->a:Z

    iget-boolean v2, p1, Loz;->a:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Loz;->b:Ldq1;

    iget-object v2, p1, Loz;->b:Ldq1;

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Loz;->c:Z

    iget-boolean p1, p1, Loz;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Loz;->a:Z

    invoke-static {v1, v2, v3}, Ld52;->c(IIZ)I

    move-result v1

    iget-object v3, p0, Loz;->b:Ldq1;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean p0, p0, Loz;->c:Z

    invoke-static {v3, v2, p0}, Ld52;->c(IIZ)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
