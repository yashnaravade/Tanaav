.class public final Lbw1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lhw1;


# direct methods
.method public synthetic constructor <init>(Lhw1;B)V
    .locals 0

    iput-byte p2, p0, Lbw1;->d:B

    iput-object p1, p0, Lbw1;->e:Lhw1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbw1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lbw1;->e:Lhw1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhw1;->a(F)V

    iget-object p0, p0, Lhw1;->m:Lut1;

    invoke-virtual {p0}, Lut1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lhw1;->d:Lbl;

    iget-object v1, p0, Lhw1;->e:Lmb1;

    iget v2, v0, Lbl;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v0, Lbl;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v2, v0}, Lgw0;->h(FFF)F

    move-result p1

    invoke-virtual {v1}, Lmb1;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lmb1;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhw1;->f:Lle0;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lhw1;->c(F)V

    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lil0;

    iget-wide v2, p1, Lil0;->a:J

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int p1, v2

    int-to-float p1, p1

    iget-object p0, p0, Lhw1;->k:Lmb1;

    invoke-virtual {p0, p1}, Lmb1;->h(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
