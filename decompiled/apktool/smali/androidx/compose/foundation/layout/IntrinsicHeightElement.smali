.class final Landroidx/compose/foundation/layout/IntrinsicHeightElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lul0;


# direct methods
.method public constructor <init>(Lul0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lul0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lul0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lul0;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lul0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 2

    new-instance v0, Lrl0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvl0;-><init>(B)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lul0;

    iput-object p0, v0, Lrl0;->r:Lul0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lrl0;->s:Z

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Lrl0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lul0;

    iput-object p0, p1, Lrl0;->r:Lul0;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lrl0;->s:Z

    return-void
.end method
