.class public final Lql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lql;->d:B

    iput-object p1, p0, Lql;->e:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltm;Lfu;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lql;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql;->e:Ltm;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 5

    iget-byte p2, p0, Lql;->d:B

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying()Z

    move-result v2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getVolumePct()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lql;->e:Ltm;

    iget-object v0, v0, Ltm;->N:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lql;->e:Ltm;

    iput-object p2, p0, Ltm;->N:Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushMediaSnapshot(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lql;->e:Ltm;

    iget-object p0, p0, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->requestSyncFrame()V

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object p0, p0, Lql;->e:Ltm;

    iget-object p0, p0, Ltm;->d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->syncLegacyHomeIfMissing(Lcom/rtxon/cockpit/data/AppSettings;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
