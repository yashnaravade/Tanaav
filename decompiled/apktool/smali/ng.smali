.class public final Lng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg;


# instance fields
.field public final b:Lo72;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzu;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2, v1}, Lzu;-><init>(FFF)V

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-static {v2, v1, v0}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v0

    iput-object v0, p0, Lng;->b:Lo72;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    add-float/2addr p2, p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p2, p0, p3

    if-gtz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p3

    const/4 v1, 0x0

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    sub-float v1, p3, v0

    if-eqz p2, :cond_1

    cmpg-float p2, v1, p0

    if-gez p2, :cond_1

    sub-float v0, p3, p0

    :cond_1
    sub-float/2addr p1, v0

    return p1
.end method

.method public final b()Lkb;
    .locals 0

    iget-object p0, p0, Lng;->b:Lo72;

    return-object p0
.end method
