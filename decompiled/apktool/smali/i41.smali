.class public final Li41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lox;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lvh1;

.field public final synthetic f:Lorg/maplibre/android/maps/MapView;


# direct methods
.method public synthetic constructor <init>(Lvh1;Lorg/maplibre/android/maps/MapView;B)V
    .locals 0

    iput-byte p3, p0, Li41;->d:B

    iput-object p1, p0, Li41;->e:Lvh1;

    iput-object p2, p0, Li41;->f:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljt0;)V
    .locals 0

    return-void
.end method

.method private final d(Ljt0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ljt0;)V
    .locals 1

    iget-byte p1, p0, Li41;->d:B

    iget-object v0, p0, Li41;->f:Lorg/maplibre/android/maps/MapView;

    iget-object p0, p0, Li41;->e:Lvh1;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onPause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljt0;)V
    .locals 1

    iget-byte p1, p0, Li41;->d:B

    iget-object v0, p0, Li41;->f:Lorg/maplibre/android/maps/MapView;

    iget-object p0, p0, Li41;->e:Lvh1;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljt0;)V
    .locals 1

    iget-byte p1, p0, Li41;->d:B

    iget-object v0, p0, Li41;->f:Lorg/maplibre/android/maps/MapView;

    iget-object p0, p0, Li41;->e:Lvh1;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStart()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljt0;)V
    .locals 2

    iget-byte p1, p0, Li41;->d:B

    iget-object v0, p0, Li41;->f:Lorg/maplibre/android/maps/MapView;

    const/4 v1, 0x1

    iget-object p0, p0, Li41;->e:Lvh1;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Lvh1;->d:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lvh1;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lvh1;->d:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lvh1;->d:Z

    :try_start_1
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljt0;)V
    .locals 1

    iget-byte p1, p0, Li41;->d:B

    iget-object v0, p0, Li41;->f:Lorg/maplibre/android/maps/MapView;

    iget-object p0, p0, Li41;->e:Lvh1;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lvh1;->d:Z

    if-nez p0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onResume()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljt0;)V
    .locals 0

    iget-byte p0, p0, Li41;->d:B

    return-void
.end method
