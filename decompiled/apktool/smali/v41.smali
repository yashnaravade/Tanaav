.class public final Lv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljt0;

.field public final synthetic c:Lvh1;

.field public final synthetic d:Lorg/maplibre/android/maps/MapView;

.field public final synthetic e:Lox;


# direct methods
.method public synthetic constructor <init>(Ljt0;Lox;Lvh1;Le00;Lorg/maplibre/android/maps/MapView;B)V
    .locals 0

    iput-byte p6, p0, Lv41;->a:B

    iput-object p1, p0, Lv41;->b:Ljt0;

    iput-object p2, p0, Lv41;->e:Lox;

    iput-object p3, p0, Lv41;->c:Lvh1;

    iput-object p5, p0, Lv41;->d:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-byte v0, p0, Lv41;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lv41;->c:Lvh1;

    iget-object v3, p0, Lv41;->e:Lox;

    iget-object v4, p0, Lv41;->b:Ljt0;

    iget-object p0, p0, Lv41;->d:Lorg/maplibre/android/maps/MapView;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    check-cast v3, Li41;

    invoke-virtual {v0, v3}, Ldt0;->b(Lit0;)V

    iget-boolean v0, v2, Lvh1;->d:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lvh1;->d:Z

    :try_start_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onStop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v4}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    check-cast v3, Li41;

    invoke-virtual {v0, v3}, Ldt0;->b(Lit0;)V

    iget-boolean v0, v2, Lvh1;->d:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lvh1;->d:Z

    :try_start_3
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onPause()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onStop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
