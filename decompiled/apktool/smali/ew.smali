.class public final synthetic Lew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapView;ZLk21;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lew;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lew;->e:Z

    iput-object p3, p0, Lew;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLke0;Landroid/content/Context;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lew;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lew;->e:Z

    iput-object p2, p0, Lew;->f:Ljava/lang/Object;

    iput-object p3, p0, Lew;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lew;->d:B

    iget-object v1, p0, Lew;->g:Ljava/lang/Object;

    iget-boolean v2, p0, Lew;->e:Z

    iget-object p0, p0, Lew;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/maplibre/android/maps/MapView;

    check-cast v1, Lk21;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lik1;

    invoke-direct {p1, v1, v2}, Lik1;-><init>(Lk21;Z)V

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapView;->getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lke0;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v2, :cond_0

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p0, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    invoke-static {v1}, Lyx0;->D(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget p0, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    invoke-static {v1}, Lyx0;->E(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
