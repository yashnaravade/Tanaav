.class final Landroidx/compose/foundation/CombinedClickableElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lr11;

.field public final b:Lke0;

.field public final c:Lke0;


# direct methods
.method public constructor <init>(Lr11;Lke0;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lr11;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lke0;

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lke0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lr11;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Lr11;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lke0;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Lke0;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lke0;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Lke0;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lr11;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    const/16 v3, 0x745f

    invoke-static {v1, v3, v2}, Ld52;->c(IIZ)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lke0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lke0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    return v2
.end method

.method public final k()Lq01;
    .locals 7

    new-instance v0, Lyn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lr11;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lke0;

    invoke-direct/range {v0 .. v6}, Lm;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lke0;

    iput-object p0, v0, Lyn;->K:Lke0;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lyn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyn;->K:Lke0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lke0;

    if-nez v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eq p1, v4, :cond_2

    invoke-virtual {v0}, Lm;->M0()V

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    move v2, v1

    :cond_2
    iput-object v3, v0, Lyn;->K:Lke0;

    iget-boolean p1, v0, Lm;->w:Z

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lr11;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lke0;

    invoke-virtual/range {v0 .. v6}, Lm;->O0(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    if-eqz p1, :cond_4

    iget-object p0, v0, Lm;->A:Li12;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Li12;->J0()V

    :cond_4
    return-void
.end method
