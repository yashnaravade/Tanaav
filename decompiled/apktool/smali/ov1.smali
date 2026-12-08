.class public final Lov1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Liy0;

.field public final synthetic h:Lnd1;


# direct methods
.method public constructor <init>(Lpv1;JIILiy0;Lnd1;)V
    .locals 0

    iput-wide p2, p0, Lov1;->d:J

    iput p4, p0, Lov1;->e:I

    iput p5, p0, Lov1;->f:I

    iput-object p6, p0, Lov1;->g:Liy0;

    iput-object p7, p0, Lov1;->h:Lnd1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmd1;

    iget v0, p0, Lov1;->e:I

    iget v1, p0, Lov1;->f:I

    invoke-static {v0, v1}, Lyl0;->i(II)J

    move-result-wide v0

    iget-object v2, p0, Lov1;->g:Liy0;

    invoke-interface {v2}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    iget-wide v5, p0, Lov1;->d:J

    shr-long v7, v5, v3

    long-to-int v3, v7

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    and-long/2addr v5, v7

    long-to-int v1, v5

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v4

    sget-object v1, Lbp0;->Ltr:Lbp0;

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v2, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    mul-float v1, v4, v4

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v2, v4

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lxm;->f(II)J

    move-result-wide v0

    iget-object p0, p0, Lov1;->h:Lnd1;

    invoke-static {p1, p0, v0, v1}, Lmd1;->e(Lmd1;Lnd1;J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
