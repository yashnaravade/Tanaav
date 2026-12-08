.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljt0;

.field public final synthetic f:Lorg/maplibre/android/maps/MapView;


# direct methods
.method public synthetic constructor <init>(Ljt0;Lorg/maplibre/android/maps/MapView;B)V
    .locals 0

    iput-byte p3, p0, Lf41;->d:B

    iput-object p1, p0, Lf41;->e:Ljt0;

    iput-object p2, p0, Lf41;->f:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lf41;->d:B

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Le00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Li41;

    const/4 p1, 0x1

    iget-object v6, p0, Lf41;->f:Lorg/maplibre/android/maps/MapView;

    invoke-direct {v3, v4, v6, p1}, Li41;-><init>(Lvh1;Lorg/maplibre/android/maps/MapView;B)V

    iget-object v2, p0, Lf41;->e:Ljt0;

    invoke-interface {v2}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p0

    invoke-virtual {p0, v3}, Ldt0;->a(Lit0;)V

    new-instance v1, Lv41;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lv41;-><init>(Ljt0;Lox;Lvh1;Le00;Lorg/maplibre/android/maps/MapView;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Le00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Li41;

    const/4 p1, 0x0

    iget-object v7, p0, Lf41;->f:Lorg/maplibre/android/maps/MapView;

    invoke-direct {v4, v5, v7, p1}, Li41;-><init>(Lvh1;Lorg/maplibre/android/maps/MapView;B)V

    iget-object v3, p0, Lf41;->e:Ljt0;

    invoke-interface {v3}, Ljt0;->getLifecycle()Ldt0;

    move-result-object p0

    invoke-virtual {p0, v4}, Ldt0;->a(Lit0;)V

    new-instance v2, Lv41;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lv41;-><init>(Ljt0;Lox;Lvh1;Le00;Lorg/maplibre/android/maps/MapView;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
