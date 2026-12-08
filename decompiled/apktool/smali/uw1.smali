.class public final Luw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvw1;

.field public final b:Lki;


# direct methods
.method public constructor <init>(Lvw1;Lki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw1;->a:Lvw1;

    iput-object p2, p0, Luw1;->b:Lki;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Luw1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luw1;

    iget-object v2, p0, Luw1;->a:Lvw1;

    iget-object v3, p1, Luw1;->a:Lvw1;

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Luw1;->b:Lki;

    iget-object p1, p1, Luw1;->b:Lki;

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Luw1;->a:Lvw1;

    invoke-virtual {v0}, Lvw1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luw1;->b:Lki;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
