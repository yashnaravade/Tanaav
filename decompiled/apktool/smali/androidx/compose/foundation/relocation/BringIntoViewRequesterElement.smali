.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Leg;


# direct methods
.method public constructor <init>(Leg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Leg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Leg;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Leg;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Leg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()Lq01;
    .locals 1

    new-instance v0, Lfg;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Leg;

    iput-object p0, v0, Lfg;->q:Leg;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 1

    check-cast p1, Lfg;

    iget-object v0, p1, Lfg;->q:Leg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leg;->a:Lp21;

    invoke-virtual {v0, p1}, Lp21;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Leg;

    if-eqz p0, :cond_1

    iget-object v0, p0, Leg;->a:Lp21;

    invoke-virtual {v0, p1}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lfg;->q:Leg;

    return-void
.end method
