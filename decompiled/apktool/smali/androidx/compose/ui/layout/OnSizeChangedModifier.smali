.class final Landroidx/compose/ui/layout/OnSizeChangedModifier;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lle0;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:Lle0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    iget-object p1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:Lle0;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:Lle0;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:Lle0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()Lq01;
    .locals 3

    new-instance v0, Lx71;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:Lle0;

    iput-object p0, v0, Lx71;->q:Lle0;

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, Lyl0;->i(II)J

    move-result-wide v1

    iput-wide v1, v0, Lx71;->r:J

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 2

    check-cast p1, Lx71;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:Lle0;

    iput-object p0, p1, Lx71;->q:Lle0;

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, Lyl0;->i(II)J

    move-result-wide v0

    iput-wide v0, p1, Lx71;->r:J

    return-void
.end method
