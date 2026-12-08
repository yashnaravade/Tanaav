.class public final synthetic Lk31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(FFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk31;->d:F

    iput p2, p0, Lk31;->e:F

    iput p3, p0, Lk31;->f:F

    iput-boolean p4, p0, Lk31;->g:Z

    iput-boolean p5, p0, Lk31;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    iget v1, p0, Lk31;->d:F

    invoke-virtual {p1, v1}, Ljq;->d(F)Z

    move-result v0

    iget v2, p0, Lk31;->e:F

    invoke-virtual {p1, v2}, Ljq;->d(F)Z

    move-result v3

    or-int/2addr v0, v3

    iget v3, p0, Lk31;->f:F

    invoke-virtual {p1, v3}, Ljq;->d(F)Z

    move-result v4

    or-int/2addr v0, v4

    iget-boolean v4, p0, Lk31;->g:Z

    invoke-virtual {p1, v4}, Ljq;->h(Z)Z

    move-result v5

    or-int/2addr v0, v5

    iget-boolean v5, p0, Lk31;->h:Z

    invoke-virtual {p1, v5}, Ljq;->h(Z)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_2

    sget-object p0, Leq;->a:Lwo1;

    if-ne v0, p0, :cond_3

    :cond_2
    new-instance v0, Lp31;

    invoke-direct/range {v0 .. v5}, Lp31;-><init>(FFFZZ)V

    invoke-virtual {p1, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lle0;

    const/4 p0, 0x6

    invoke-static {p0, p1, v0, p2}, Lxm;->b(ILjq;Lle0;Lr01;)V

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
