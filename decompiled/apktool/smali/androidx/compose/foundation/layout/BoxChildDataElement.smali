.class final Landroidx/compose/foundation/layout/BoxChildDataElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lze;


# direct methods
.method public constructor <init>(Lze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lze;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lze;

    iget-object p1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lze;

    invoke-virtual {p0, p1}, Lze;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lze;

    invoke-virtual {p0}, Lze;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 1

    new-instance v0, Lwf;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lze;

    iput-object p0, v0, Lwf;->q:Lze;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Lwf;

    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lze;

    iput-object p0, p1, Lwf;->q:Lze;

    return-void
.end method
