.class final Landroidx/compose/foundation/layout/FillElement;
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


# direct methods
.method public constructor <init>(Ltz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Ltz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FillElement;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object p1, p1, Landroidx/compose/foundation/layout/FillElement;->a:Ltz;

    iget-object p0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Ltz;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Ltz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 1

    new-instance v0, Ly70;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Ltz;

    iput-object p0, v0, Ly70;->q:Ltz;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Ly70;->r:F

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Ly70;

    iget-object p0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Ltz;

    iput-object p0, p1, Ly70;->q:Ltz;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Ly70;->r:F

    return-void
.end method
