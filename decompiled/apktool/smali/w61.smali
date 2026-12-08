.class public final synthetic Lw61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;B)V
    .locals 0

    iput-byte p3, p0, Lw61;->d:B

    iput-object p1, p0, Lw61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lw61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lw61;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iget-object p0, p0, Lw61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iget-object p0, p0, Lw61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager$resetDatabase$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lw61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iget-object p0, p0, Lw61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager$packDatabase$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lw61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iget-object p0, p0, Lw61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager$invalidateAmbientCache$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lw61;->e:Lorg/maplibre/android/offline/OfflineManager;

    iget-object p0, p0, Lw61;->f:Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-static {v0, p0}, Lorg/maplibre/android/offline/OfflineManager$clearAmbientCache$1;->a(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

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
