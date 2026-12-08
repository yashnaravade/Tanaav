.class final Landroidx/compose/foundation/BackgroundElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lyt1;


# direct methods
.method public constructor <init>(JLyt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lyt1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p1, Landroidx/compose/foundation/BackgroundElement;->a:J

    sget v2, Lcn;->h:I

    iget-wide v2, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v2, v3, v0, v1}, Lo82;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lyt1;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->b:Lyt1;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lcn;->h:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lq1;->a(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lyt1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lq01;
    .locals 3

    new-instance v0, Lde;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v1, v0, Lde;->q:J

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lyt1;

    iput-object p0, v0, Lde;->r:Lyt1;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lde;->s:J

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 2

    check-cast p1, Lde;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v0, p1, Lde;->q:J

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lyt1;

    iput-object p0, p1, Lde;->r:Lyt1;

    return-void
.end method
