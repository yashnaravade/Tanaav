.class public final Lua;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfz1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lua;->d:B

    iput-wide p1, p0, Lua;->e:J

    iput-object p3, p0, Lua;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwa;Lnd1;J)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lua;->d:B

    .line 12
    iput-object p2, p0, Lua;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lua;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lua;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lua;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lh20;

    check-cast v3, Lfz1;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, Lgw0;->h(FFF)F

    move-result v9

    const/16 v10, 0x76

    iget-wide v5, p0, Lua;->e:J

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lh20;->X(Lh20;JJFI)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmd1;

    check-cast v3, Lnd1;

    iget v0, v3, Lnd1;->d:I

    iget v4, v3, Lnd1;->e:I

    invoke-static {v0, v4}, Lyl0;->i(II)J

    move-result-wide v4

    sget-object v0, Lbp0;->Ltr:Lbp0;

    iget-wide v6, p0, Lua;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    shr-long v9, v4, p0

    long-to-int p0, v9

    sub-int/2addr v8, p0

    int-to-float p0, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr p0, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    and-long/2addr v4, v9

    long-to-int v4, v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    div-float/2addr v4, v8

    sget-object v5, Lbp0;->Ltr:Lbp0;

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    mul-float v0, v6, v6

    :goto_0
    add-float/2addr v0, v2

    mul-float/2addr v0, p0

    add-float/2addr v2, v6

    mul-float/2addr v2, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v0}, Lxm;->f(II)J

    move-result-wide v4

    invoke-static {p1, v3, v4, v5}, Lmd1;->e(Lmd1;Lnd1;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
