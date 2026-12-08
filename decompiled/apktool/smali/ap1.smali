.class public final synthetic Lap1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;
.implements Lte0;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Lp21;


# direct methods
.method public constructor <init>(Lp21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->d:Lp21;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lap1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lap1;

    iget-object p0, p0, Lap1;->d:Lp21;

    iget-object p1, p1, Lap1;->d:Lp21;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    const-class p0, Lp21;

    invoke-virtual {p0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public final getArity()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lap1;->d:Lp21;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-class v0, Lp21;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const p0, 0x178a1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const p0, 0x61865e14

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcp1;

    iget-object p0, p0, Lap1;->d:Lp21;

    invoke-virtual {p0, p1}, Lp21;->b(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lai1;->a:Lfi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfi1;->a(Lte0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
