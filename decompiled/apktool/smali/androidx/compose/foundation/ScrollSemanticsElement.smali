.class final Landroidx/compose/foundation/ScrollSemanticsElement;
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

    iput-object p1, p0, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/ScrollSemanticsElement;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object p0, p0, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    const/16 v2, 0x3c1

    invoke-static {p0, v2, v1}, Ld52;->c(IIZ)I

    move-result p0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ld52;->c(IIZ)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 1

    new-instance v0, Lgp1;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    iput-object p0, v0, Lgp1;->q:Lip1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lgp1;->r:Z

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Lgp1;

    iget-object p0, p0, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    iput-object p0, p1, Lgp1;->q:Lip1;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lgp1;->r:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScrollSemanticsElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/ScrollSemanticsElement;->a:Lip1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", reverseScrolling=false, flingBehavior=null, isScrollable=true, isVertical=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
