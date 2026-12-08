.class public final synthetic Lk92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/update/UpdateUiState;

.field public final synthetic f:Lle0;

.field public final synthetic g:Lke0;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lle0;Lke0;B)V
    .locals 0

    iput-byte p4, p0, Lk92;->d:B

    iput-object p1, p0, Lk92;->e:Lcom/rtxon/cockpit/update/UpdateUiState;

    iput-object p2, p0, Lk92;->f:Lle0;

    iput-object p3, p0, Lk92;->g:Lke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lk92;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lk92;->g:Lke0;

    iget-object v3, p0, Lk92;->f:Lle0;

    iget-object p0, p0, Lk92;->e:Lcom/rtxon/cockpit/update/UpdateUiState;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v3, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v3, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
