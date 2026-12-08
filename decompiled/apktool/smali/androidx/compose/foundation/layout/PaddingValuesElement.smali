.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lxa1;


# direct methods
.method public constructor <init>(Lxa1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lxa1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lxa1;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lxa1;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lxa1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()Lq01;
    .locals 1

    new-instance v0, Lya1;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lxa1;

    iput-object p0, v0, Lya1;->q:Lxa1;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Lya1;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lxa1;

    iput-object p0, p1, Lya1;->q:Lxa1;

    return-void
.end method
