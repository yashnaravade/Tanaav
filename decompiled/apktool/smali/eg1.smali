.class public final Leg1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Le02;

.field public final synthetic f:Lfz1;

.field public final synthetic g:Lfz1;

.field public final synthetic h:Lfz1;

.field public final synthetic i:Lfz1;

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public constructor <init>(JLe02;Lek0;Lek0;Lek0;Lek0;FJ)V
    .locals 0

    iput-wide p1, p0, Leg1;->d:J

    iput-object p3, p0, Leg1;->e:Le02;

    iput-object p4, p0, Leg1;->f:Lfz1;

    iput-object p5, p0, Leg1;->g:Lfz1;

    iput-object p6, p0, Leg1;->h:Lfz1;

    iput-object p7, p0, Leg1;->i:Lfz1;

    iput p8, p0, Leg1;->j:F

    iput-wide p9, p0, Leg1;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lh20;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, Leg1;->d:J

    iget-object v5, p0, Leg1;->e:Le02;

    invoke-static/range {v0 .. v5}, Lgg1;->b(Lh20;FFJLe02;)V

    iget-object p1, p0, Leg1;->f:Lfz1;

    invoke-interface {p1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, Leg1;->g:Lfz1;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Leg1;->h:Lfz1;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v3

    iget-object v3, p0, Leg1;->i:Lfz1;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    iget v2, v5, Le02;->c:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget v2, Lgg1;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Leg1;->j:F

    div-float/2addr v4, v2

    const v2, 0x42652ee1

    mul-float/2addr v4, v2

    div-float v2, v4, v3

    :goto_0
    add-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-wide v3, p0, Leg1;->k:J

    move v1, p1

    invoke-static/range {v0 .. v5}, Lgg1;->b(Lh20;FFJLe02;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
