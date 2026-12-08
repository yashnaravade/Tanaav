.class public final Landroidx/compose/foundation/ScrollingLayoutElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lip1;


# direct methods
.method public constructor <init>(Lip1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lip1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lip1;

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lip1;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lip1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ld52;->c(IIZ)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 1

    new-instance v0, Lvp1;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lip1;

    iput-object p0, v0, Lvp1;->q:Lip1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvp1;->r:Z

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Lvp1;

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lip1;

    iput-object p0, p1, Lvp1;->q:Lip1;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lvp1;->r:Z

    return-void
.end method
