.class public final Ly42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ly42;

.field public static final d:Ly42;


# instance fields
.field public final a:B

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly42;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly42;-><init>(IZ)V

    sput-object v0, Ly42;->c:Ly42;

    new-instance v0, Ly42;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Ly42;-><init>(IZ)V

    sput-object v0, Ly42;->d:Ly42;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ly42;->a:B

    iput-boolean p2, p0, Ly42;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly42;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ly42;

    iget-byte v0, p1, Ly42;->a:B

    iget-byte v1, p0, Ly42;->a:B

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, Ly42;->b:Z

    iget-boolean p1, p1, Ly42;->b:Z

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Ly42;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ly42;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ly42;->c:Ly42;

    invoke-virtual {p0, v0}, Ly42;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TextMotion.Static"

    return-object p0

    :cond_0
    sget-object v0, Ly42;->d:Ly42;

    invoke-virtual {p0, v0}, Ly42;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextMotion.Animated"

    return-object p0

    :cond_1
    const-string p0, "Invalid"

    return-object p0
.end method
