.class public final Lkw0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lmw0;


# direct methods
.method public synthetic constructor <init>(Lmw0;B)V
    .locals 0

    iput-byte p2, p0, Lkw0;->d:B

    iput-object p1, p0, Lkw0;->e:Lmw0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkw0;->d:B

    iget-object p0, p0, Lkw0;->e:Lmw0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmw0;->J0()V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lmw0;->E:J

    new-instance p0, Ly61;

    invoke-direct {p0, v0, v1}, Ly61;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmw0;->C:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap0;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lap0;->Q(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Ly61;

    invoke-direct {p0, v0, v1}, Ly61;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
