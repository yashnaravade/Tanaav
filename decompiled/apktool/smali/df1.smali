.class public final Ldf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZLdq1;Z)V
    .locals 1

    sget-object v0, Ln8;->a:Ln20;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    sget-object v0, Ldq1;->SecureOn:Ldq1;

    if-ne p2, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p3, Ldq1;->Inherit:Ldq1;

    const/4 v0, 0x1

    if-ne p2, p3, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldf1;->a:I

    iput-boolean p2, p0, Ldf1;->b:Z

    iput-boolean v0, p0, Ldf1;->c:Z

    iput-boolean v0, p0, Ldf1;->d:Z

    iput-boolean v0, p0, Ldf1;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldf1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldf1;

    iget v1, p1, Ldf1;->a:I

    iget v2, p0, Ldf1;->a:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Ldf1;->b:Z

    iget-boolean v2, p1, Ldf1;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Ldf1;->c:Z

    iget-boolean v2, p1, Ldf1;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Ldf1;->d:Z

    iget-boolean v2, p1, Ldf1;->d:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Ldf1;->e:Z

    iget-boolean p1, p1, Ldf1;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ldf1;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldf1;->b:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldf1;->c:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldf1;->d:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ldf1;->e:Z

    invoke-static {v0, v1, p0}, Ld52;->c(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
