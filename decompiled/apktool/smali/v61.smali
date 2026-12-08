.class public final synthetic Lv61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lv61;->d:B

    iput-object p1, p0, Lv61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lv61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    iput-object p3, p0, Lv61;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lv61;->d:B

    iget-object v1, p0, Lv61;->g:Ljava/lang/String;

    iget-object v2, p0, Lv61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    iget-object p0, p0, Lv61;->e:Lorg/maplibre/android/offline/OfflineManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lorg/maplibre/android/offline/OfflineManager$resetDatabase$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p0, v2, v1}, Lorg/maplibre/android/offline/OfflineManager$packDatabase$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p0, v2, v1}, Lorg/maplibre/android/offline/OfflineManager$invalidateAmbientCache$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p0, v2, v1}, Lorg/maplibre/android/offline/OfflineManager$clearAmbientCache$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
