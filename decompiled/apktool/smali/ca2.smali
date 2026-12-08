.class public final Lca2;
.super Laa2;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Lcy1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca2;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lca2;->e:Lcy1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, Lca2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lca2;

    iget-object v0, p0, Lca2;->e:Lcy1;

    iget-object v1, p1, Lca2;->e:Lcy1;

    invoke-virtual {v0, v1}, Lcy1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lca2;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lca2;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lca2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object p0, p0, Lca2;->e:Lcy1;

    invoke-virtual {p0}, Lcy1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const/16 v0, 0x3c1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0}, Lq1;->a(FII)I

    move-result p0

    invoke-static {v2, p0, v1}, Lq1;->a(FII)I

    move-result p0

    invoke-static {v2, p0, v1}, Lq1;->a(FII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lq1;->b(III)I

    move-result p0

    const/4 v3, 0x2

    invoke-static {v3, p0, v1}, Lq1;->b(III)I

    move-result p0

    invoke-static {v2, p0, v1}, Lq1;->a(FII)I

    move-result p0

    const/4 v3, 0x0

    invoke-static {v3, p0, v1}, Lq1;->a(FII)I

    move-result p0

    invoke-static {v2, p0, v1}, Lq1;->a(FII)I

    move-result p0

    invoke-static {v3, p0, v1}, Lq1;->a(FII)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
