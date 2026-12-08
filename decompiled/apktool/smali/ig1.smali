.class public final Lig1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lig1;->d:B

    iput p1, p0, Lig1;->e:F

    iput-object p2, p0, Lig1;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly62;F)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lig1;->d:B

    iput-object p1, p0, Lig1;->f:Ljava/lang/Object;

    iput p2, p0, Lig1;->e:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lig1;->d:B

    const/4 v1, 0x1

    sget-object v2, Lu82;->a:Lu82;

    iget v3, p0, Lig1;->e:F

    iget-object p0, p0, Lig1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p0, Ly62;

    invoke-virtual {p0}, Ly62;->g()Z

    move-result p1

    iget-object v0, p0, Ly62;->g:Lob1;

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lob1;->g()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    invoke-virtual {v0, v4, v5}, Lob1;->h(J)V

    iget-object p1, p0, Ly62;->a:Lmk0;

    iget-object p1, p1, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Lqb1;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lob1;->g()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/4 p1, 0x0

    cmpg-float p1, v3, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v4, v4

    float-to-double v6, v3

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, Ly62;->b:Ly62;

    if-nez v0, :cond_2

    iget-object v0, p0, Ly62;->f:Lob1;

    invoke-virtual {v0, v4, v5}, Lob1;->h(J)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v4, v5, v1}, Ly62;->h(JZ)V

    goto :goto_2

    :cond_4
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lmv1;

    iget-wide v0, p1, Lmv1;->a:J

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result p1

    mul-float/2addr p1, v3

    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v0

    mul-float/2addr v0, v3

    check-cast p0, Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv1;

    iget-wide v3, v1, Lmv1;->a:J

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_6

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv1;

    iget-wide v3, v1, Lmv1;->a:J

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1, v0}, Lwx0;->a(FF)J

    move-result-wide v0

    new-instance p1, Lmv1;

    invoke-direct {p1, v0, v1}, Lmv1;-><init>(J)V

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lnr1;

    new-instance v0, Lcg1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast p0, Lbl;

    iget v4, p0, Lbl;->b:F

    iget v5, p0, Lbl;->a:F

    invoke-virtual {p0}, Lbl;->a()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lbl;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v6, v3}, Lbl;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v5, v3}, Lbl;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lbl;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v0, v3, p0}, Lcg1;-><init>(FLbl;)V

    sget-object p0, Lxr1;->a:[Lwn0;

    sget-object p0, Lvr1;->c:Lyr1;

    sget-object v3, Lxr1;->a:[Lwn0;

    aget-object v1, v3, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
