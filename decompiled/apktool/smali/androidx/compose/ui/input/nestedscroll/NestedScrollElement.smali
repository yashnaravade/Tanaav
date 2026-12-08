.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lc51;

.field public final b:Lf51;


# direct methods
.method public constructor <init>(Lc51;Lf51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lc51;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lf51;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lc51;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lc51;

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lf51;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lf51;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lc51;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lf51;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 2

    new-instance v0, Li51;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lc51;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lf51;

    invoke-direct {v0, v1, p0}, Li51;-><init>(Lc51;Lf51;)V

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 2

    check-cast p1, Li51;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lc51;

    iput-object v0, p1, Li51;->q:Lc51;

    iget-object v0, p1, Li51;->r:Lf51;

    iget-object v1, v0, Lf51;->a:Li51;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lf51;->a:Li51;

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lf51;

    if-nez p0, :cond_1

    new-instance v0, Lf51;

    invoke-direct {v0}, Lf51;-><init>()V

    iput-object v0, p1, Li51;->r:Lf51;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, Li51;->r:Lf51;

    move-object v0, p0

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lq01;->p:Z

    if-eqz p0, :cond_3

    iput-object p1, v0, Lf51;->a:Li51;

    new-instance p0, Lg;

    const/16 v1, 0x15

    invoke-direct {p0, p1, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lf51;->b:Lke0;

    invoke-virtual {p1}, Lq01;->v0()Lfu;

    move-result-object p0

    iput-object p0, v0, Lf51;->c:Lfu;

    :cond_3
    return-void
.end method
