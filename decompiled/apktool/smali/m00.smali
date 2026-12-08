.class public final Lm00;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    iput p1, p0, Lm00;->d:F

    iput-wide p2, p0, Lm00;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lh20;

    iget p1, p0, Lm00;->d:F

    invoke-interface {v0, p1}, Lzy;->y(F)F

    move-result v7

    invoke-interface {v0, p1}, Lzy;->y(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lsx0;->a(FF)J

    move-result-wide v3

    invoke-interface {v0}, Lh20;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmv1;->d(J)F

    move-result v1

    invoke-interface {v0, p1}, Lzy;->y(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, Lsx0;->a(FF)J

    move-result-wide v5

    iget-wide v1, p0, Lm00;->e:J

    const/16 v8, 0x1f0

    invoke-static/range {v0 .. v8}, Lh20;->A(Lh20;JJJFI)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
