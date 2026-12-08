.class final Landroidx/compose/foundation/layout/WrapContentElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Ltz;

.field public final b:Lpe0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltz;Lpe0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Ltz;

    iput-object p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lpe0;

    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/layout/WrapContentElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Ltz;

    iget-object v1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->a:Ltz;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Ltz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lq01;
    .locals 2

    new-instance v0, Ljd2;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Ltz;

    iput-object v1, v0, Ljd2;->q:Ltz;

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lpe0;

    iput-object p0, v0, Ljd2;->r:Lpe0;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 1

    check-cast p1, Ljd2;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Ltz;

    iput-object v0, p1, Ljd2;->q:Ltz;

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lpe0;

    iput-object p0, p1, Ljd2;->r:Lpe0;

    return-void
.end method
