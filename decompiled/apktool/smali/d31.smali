.class public final synthetic Ld31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Ld31;->d:B

    iput-object p1, p0, Ld31;->e:Ltm;

    iput-object p2, p0, Ld31;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ld31;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Ld31;->f:Lk21;

    iget-object p0, p0, Ld31;->e:Ltm;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltm;->u()V

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ltm;->p(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
