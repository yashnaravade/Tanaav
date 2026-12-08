.class final Landroidx/compose/foundation/selection/SelectableElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lr11;

.field public final c:Lck0;

.field public final d:Z

.field public final e:Lke0;


# direct methods
.method public constructor <init>(ZLr11;Lck0;ZLke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lr11;

    iput-object p3, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lck0;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/SelectableElement;->e:Lke0;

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
    const-class v0, Landroidx/compose/foundation/selection/SelectableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/SelectableElement;

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lr11;

    iget-object v1, p1, Landroidx/compose/foundation/selection/SelectableElement;->b:Lr11;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lck0;

    iget-object v1, p1, Landroidx/compose/foundation/selection/SelectableElement;->c:Lck0;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/selection/SelectableElement;->e:Lke0;

    iget-object p1, p1, Landroidx/compose/foundation/selection/SelectableElement;->e:Lke0;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lr11;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lck0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    const/16 v2, 0x3c1

    invoke-static {v0, v2, v1}, Ld52;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/selection/SelectableElement;->e:Lke0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lq01;
    .locals 7

    new-instance v0, Lwq1;

    iget-object v6, p0, Landroidx/compose/foundation/selection/SelectableElement;->e:Lke0;

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lr11;

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lck0;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lm;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    iget-boolean p0, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iput-boolean p0, v0, Lwq1;->K:Z

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lwq1;

    iget-boolean p1, v0, Lwq1;->K:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lwq1;->K:Z

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lr11;

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lck0;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/selection/SelectableElement;->e:Lke0;

    invoke-virtual/range {v0 .. v6}, Lm;->O0(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    return-void
.end method
