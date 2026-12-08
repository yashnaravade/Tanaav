.class public final synthetic Lxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbk1;


# direct methods
.method public synthetic constructor <init>(Lbk1;B)V
    .locals 0

    iput-byte p2, p0, Lxj1;->a:B

    iput-object p1, p0, Lxj1;->b:Lbk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 8

    iget-byte v0, p0, Lxj1;->a:B

    iget-object p0, p0, Lxj1;->b:Lbk1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbk1;->n:Lq00;

    iget v1, p0, Lbk1;->e:F

    float-to-double v4, v1

    iget p0, p0, Lbk1;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lgw0;->g(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lq00;->b(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Lbk1;->k:Lq00;

    invoke-interface {p1, v2, v3}, Lq00;->b(D)D

    move-result-wide v0

    iget p1, p0, Lbk1;->e:F

    float-to-double v2, p1

    iget p0, p0, Lbk1;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lgw0;->g(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
