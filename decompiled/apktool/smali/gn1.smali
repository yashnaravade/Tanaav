.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lcom/rtxon/cockpit/data/PlaceResult;

.field public final synthetic g:Lle0;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lle0;B)V
    .locals 0

    iput-byte p4, p0, Lgn1;->d:B

    iput-object p1, p0, Lgn1;->e:Ltm;

    iput-object p2, p0, Lgn1;->f:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p3, p0, Lgn1;->g:Lle0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lgn1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lgn1;->g:Lle0;

    iget-object v3, p0, Lgn1;->f:Lcom/rtxon/cockpit/data/PlaceResult;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v10

    iget-object v4, p0, Lgn1;->e:Ltm;

    const-string v5, "Work"

    invoke-virtual/range {v4 .. v11}, Ltm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    const-string p0, "Work"

    invoke-interface {v2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v7

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v9

    iget-object v3, p0, Lgn1;->e:Ltm;

    const-string v4, "Home"

    invoke-virtual/range {v3 .. v10}, Ltm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    const-string p0, "Home"

    invoke-interface {v2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
