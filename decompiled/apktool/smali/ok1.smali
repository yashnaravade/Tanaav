.class public final Lok1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/RideRecord;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RideRecord;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Lok1;->d:B

    iput-object p1, p0, Lok1;->e:Lcom/rtxon/cockpit/data/RideRecord;

    iput-object p2, p0, Lok1;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lok1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lok1;->e:Lcom/rtxon/cockpit/data/RideRecord;

    iget-object p0, p0, Lok1;->f:Lk21;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
