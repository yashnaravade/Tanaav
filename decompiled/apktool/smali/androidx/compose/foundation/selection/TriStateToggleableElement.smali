.class final Landroidx/compose/foundation/selection/TriStateToggleableElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Ll62;

.field public final b:Lr11;

.field public final c:Lck0;

.field public final d:Z

.field public final e:Lil1;

.field public final f:Lke0;


# direct methods
.method public constructor <init>(Ll62;Lr11;Lck0;ZLil1;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Ll62;

    iput-object p2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr11;

    iput-object p3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lck0;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lil1;

    iput-object p6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lke0;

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
    const-class v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Ll62;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Ll62;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr11;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr11;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lck0;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lck0;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lil1;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lil1;

    invoke-virtual {v0, v1}, Lil1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lke0;

    iget-object p1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lke0;

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Ll62;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr11;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lck0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lil1;

    iget-byte v2, v2, Lil1;->a:B

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lke0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lq01;
    .locals 7

    new-instance v0, Lh72;

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lke0;

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr11;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lck0;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lil1;

    invoke-direct/range {v0 .. v6}, Lm;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Ll62;

    iput-object p0, v0, Lh72;->K:Ll62;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lh72;

    iget-object p1, v0, Lh72;->K:Ll62;

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Ll62;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, Lh72;->K:Ll62;

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr11;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lck0;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lil1;

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lke0;

    invoke-virtual/range {v0 .. v6}, Lm;->O0(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    return-void
.end method
