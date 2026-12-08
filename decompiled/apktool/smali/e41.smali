.class public final synthetic Le41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;B)V
    .locals 0

    iput-byte p2, p0, Le41;->a:B

    iput-object p1, p0, Le41;->b:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDidFailLoadingMap(Ljava/lang/String;)V
    .locals 0

    iget-byte p1, p0, Le41;->a:B

    iget-object p0, p0, Le41;->b:Lk21;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
