.class public final Lt41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Lcom/rtxon/cockpit/data/PlaceResult;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt41;->d:Ltm;

    iput-object p2, p0, Lt41;->e:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p3, p0, Lt41;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lt41;->e:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v7

    iget-object v1, p0, Lt41;->d:Ltm;

    const-string v2, "Home"

    invoke-virtual/range {v1 .. v8}, Ltm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Home set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lt41;->f:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
