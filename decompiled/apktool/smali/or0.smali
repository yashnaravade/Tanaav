.class public final Lor0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrr0;


# direct methods
.method public synthetic constructor <init>(Lrr0;B)V
    .locals 0

    iput-byte p2, p0, Lor0;->d:B

    iput-object p1, p0, Lor0;->e:Lrr0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lor0;->d:B

    iget-object p0, p0, Lor0;->e:Lrr0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr0;->r:Lnr0;

    iget-object p0, p0, Lnr0;->a:Lgs0;

    iget-object v0, p0, Lgs0;->d:Lfk;

    iget-object v0, v0, Lfk;->b:Ljava/lang/Object;

    check-cast v0, Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    iget-object v1, p0, Lgs0;->d:Lfk;

    iget-object v1, v1, Lfk;->c:Ljava/lang/Object;

    check-cast v1, Lnb1;

    invoke-virtual {v1}, Lnb1;->g()I

    move-result v1

    invoke-virtual {p0}, Lgs0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrr0;->r:Lnr0;

    iget-object p0, p0, Lnr0;->a:Lgs0;

    iget-object v0, p0, Lgs0;->d:Lfk;

    iget-object v0, v0, Lfk;->b:Ljava/lang/Object;

    check-cast v0, Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    iget-object p0, p0, Lgs0;->d:Lfk;

    iget-object p0, p0, Lfk;->c:Ljava/lang/Object;

    check-cast p0, Lnb1;

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lrr0;->r:Lnr0;

    iget-object v0, v0, Lnr0;->a:Lgs0;

    invoke-virtual {v0}, Lgs0;->g()Lbs0;

    move-result-object v1

    iget-object v1, v1, Lbs0;->n:Lg91;

    sget-object v2, Lg91;->Vertical:Lg91;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lgs0;->g()Lbs0;

    move-result-object v0

    iget-object v0, v0, Lbs0;->q:Lhy0;

    invoke-interface {v0}, Lhy0;->e()I

    move-result v1

    invoke-interface {v0}, Lhy0;->c()I

    move-result v0

    invoke-static {v1, v0}, Lyl0;->i(II)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1
    long-to-int v0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lgs0;->g()Lbs0;

    move-result-object v0

    iget-object v0, v0, Lbs0;->q:Lhy0;

    invoke-interface {v0}, Lhy0;->e()I

    move-result v1

    invoke-interface {v0}, Lhy0;->c()I

    move-result v0

    invoke-static {v1, v0}, Lyl0;->i(II)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lrr0;->r:Lnr0;

    iget-object p0, p0, Lnr0;->a:Lgs0;

    invoke-virtual {p0}, Lgs0;->g()Lbs0;

    move-result-object v1

    iget v1, v1, Lbs0;->k:I

    neg-int v1, v1

    invoke-virtual {p0}, Lgs0;->g()Lbs0;

    move-result-object p0

    iget p0, p0, Lbs0;->o:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
