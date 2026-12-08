.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lb4;

.field public final b:Lpe0;

.field public final c:Lg91;


# direct methods
.method public constructor <init>(Lb4;Lpe0;Lg91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Lb4;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lpe0;

    iput-object p3, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lg91;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v0, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Lb4;

    iget-object v2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Lb4;

    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lpe0;

    iget-object v2, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lpe0;

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lg91;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lg91;

    if-eq p0, p1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Lb4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lpe0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lg91;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final k()Lq01;
    .locals 2

    new-instance v0, Lw10;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Lb4;

    iput-object v1, v0, Lw10;->q:Lb4;

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lpe0;

    iput-object v1, v0, Lw10;->r:Lpe0;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lg91;

    iput-object p0, v0, Lw10;->s:Lg91;

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 1

    check-cast p1, Lw10;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Lb4;

    iput-object v0, p1, Lw10;->q:Lb4;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lpe0;

    iput-object v0, p1, Lw10;->r:Lpe0;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lg91;

    iput-object p0, p1, Lw10;->s:Lg91;

    return-void
.end method
