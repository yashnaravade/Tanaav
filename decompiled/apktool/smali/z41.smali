.class public final Lz41;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lx11;

.field public final synthetic g:Lyk;


# direct methods
.method public constructor <init>(IILx11;Lyk;)V
    .locals 0

    iput p1, p0, Lz41;->d:I

    iput p2, p0, Lz41;->e:I

    iput-object p3, p0, Lz41;->f:Lx11;

    iput-object p4, p0, Lz41;->g:Lyk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lql0;

    iget-object v0, p1, Lql0;->c:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lle0;

    iget v1, p1, Lql0;->a:I

    iget v2, p0, Lz41;->d:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Lql0;->b:I

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    iget v3, p0, Lz41;->e:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v2, p1, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    sub-int v3, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lmx;

    invoke-direct {v3, v2}, Lmx;-><init>(I)V

    :cond_1
    iget-object v4, p0, Lz41;->f:Lx11;

    invoke-virtual {v4, v2, v3}, Lx11;->f(ILjava/lang/Object;)V

    iget-object v4, p0, Lz41;->g:Lyk;

    iget-object v5, v4, Lyk;->g:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget v4, v4, Lyk;->e:I

    sub-int v4, v2, v4

    aput-object v3, v5, v4

    if-eq v2, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
