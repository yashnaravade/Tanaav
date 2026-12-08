.class public final synthetic Lu61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu61;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu61;->f:Ljava/io/File;

    iput-object p2, p0, Lu61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p3, p0, Lu61;->g:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lu61;->d:B

    iput-object p1, p0, Lu61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lu61;->f:Ljava/io/File;

    iput-object p3, p0, Lu61;->g:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lu61;->d:B

    iget-object v1, p0, Lu61;->g:Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object v2, p0, Lu61;->f:Ljava/io/File;

    iget-object p0, p0, Lu61;->e:Lorg/maplibre/android/offline/OfflineManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, p0, v1}, Lorg/maplibre/android/offline/OfflineManager;->c(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void

    :pswitch_0
    invoke-static {v2, p0, v1}, Lorg/maplibre/android/offline/OfflineManager;->a(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void

    :pswitch_1
    invoke-static {v2, p0, v1}, Lorg/maplibre/android/offline/OfflineManager;->d(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
