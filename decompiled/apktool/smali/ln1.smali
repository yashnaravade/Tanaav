.class public final Lln1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Lcom/rtxon/cockpit/data/PlaceResult;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lk21;


# direct methods
.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Lpe0;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln1;->d:Ltm;

    iput-object p2, p0, Lln1;->e:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p3, p0, Lln1;->f:Lpe0;

    iput-object p4, p0, Lln1;->g:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/rtxon/cockpit/data/SavedPlacesStore;->Companion:Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;

    iget-object v1, p0, Lln1;->g:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SavedPlacesStore$Companion;->normalizeLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lln1;->e:Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v8

    iget-object v2, p0, Lln1;->d:Ltm;

    invoke-virtual/range {v2 .. v9}, Ltm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    iget-object p0, p0, Lln1;->f:Lpe0;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
