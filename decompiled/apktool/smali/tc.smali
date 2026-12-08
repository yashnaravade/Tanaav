.class public final Ltc;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lxe;


# direct methods
.method public synthetic constructor <init>(Lxe;B)V
    .locals 0

    iput-byte p2, p0, Ltc;->d:B

    iput-object p1, p0, Ltc;->e:Lxe;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltc;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Ltc;->e:Lxe;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lil0;

    iget-wide v2, p1, Lil0;->a:J

    check-cast p2, Lbp0;

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int p1, v2

    invoke-virtual {p0, v1, p1, p2}, Lxe;->a(IILbp0;)I

    move-result p0

    invoke-static {p0, v1}, Lxm;->f(II)J

    move-result-wide p0

    new-instance p2, Lbl0;

    invoke-direct {p2, p0, p1}, Lbl0;-><init>(J)V

    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lbp0;

    invoke-virtual {p0, v1, p1, p2}, Lxe;->a(IILbp0;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
