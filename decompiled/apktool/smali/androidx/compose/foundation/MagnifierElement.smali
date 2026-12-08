.class public final Landroidx/compose/foundation/MagnifierElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Luz0;

.field public final b:La42;

.field public final c:Ly1;


# direct methods
.method public constructor <init>(Luz0;La42;Ly1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Luz0;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:La42;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Ly1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Luz0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lq1;->a(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ld52;->c(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, Lq1;->c(JII)I

    move-result v0

    invoke-static {v1, v0, v2}, Lq1;->a(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, Lq1;->a(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:La42;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Ly1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final k()Lq01;
    .locals 3

    new-instance v0, Lmw0;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Luz0;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:La42;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Ly1;

    invoke-direct {v0, v1, v2, p0}, Lmw0;-><init>(Luz0;La42;Ly1;)V

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmw0;

    iget v2, v1, Lmw0;->s:F

    iget-wide v3, v1, Lmw0;->u:J

    iget v5, v1, Lmw0;->v:F

    iget-boolean v6, v1, Lmw0;->t:Z

    iget v7, v1, Lmw0;->w:F

    iget-boolean v8, v1, Lmw0;->x:Z

    iget-object v9, v1, Lmw0;->y:Ly1;

    iget-object v10, v1, Lmw0;->z:Landroid/view/View;

    iget-object v11, v1, Lmw0;->A:Lzy;

    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->a:Luz0;

    iput-object v12, v1, Lmw0;->q:Luz0;

    const/high16 v12, 0x7fc00000    # Float.NaN

    iput v12, v1, Lmw0;->s:F

    const/4 v13, 0x1

    iput-boolean v13, v1, Lmw0;->t:Z

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v1, Lmw0;->u:J

    iput v12, v1, Lmw0;->v:F

    iput v12, v1, Lmw0;->w:F

    iput-boolean v13, v1, Lmw0;->x:Z

    move-wide/from16 v16, v14

    iget-object v14, v0, Landroidx/compose/foundation/MagnifierElement;->b:La42;

    iput-object v14, v1, Lmw0;->r:La42;

    iget-object v0, v0, Landroidx/compose/foundation/MagnifierElement;->c:Ly1;

    iput-object v0, v1, Lmw0;->y:Ly1;

    invoke-static {v1}, Lzx0;->C(Lny;)Landroid/view/View;

    move-result-object v14

    invoke-static {v1}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v15

    iget-object v15, v15, Lqp0;->u:Lzy;

    iget-object v13, v1, Lmw0;->B:Lq2;

    if-eqz v13, :cond_2

    sget-object v13, Lnw0;->a:Lyr1;

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v12, v2

    :goto_0
    cmp-long v2, v16, v3

    if-nez v2, :cond_1

    invoke-static {v12, v5}, Ls00;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v12, v7}, Ls00;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-ne v2, v6, :cond_1

    if-ne v2, v8, :cond_1

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lmw0;->I0()V

    :cond_2
    invoke-virtual {v1}, Lmw0;->J0()V

    return-void
.end method
