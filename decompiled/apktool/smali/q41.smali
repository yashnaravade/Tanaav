.class public final Lq41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;


# instance fields
.field public final synthetic a:Lk21;


# direct methods
.method public constructor <init>(Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq41;->a:Lk21;

    return-void
.end method


# virtual methods
.method public final onMove(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onMoveBegin(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq41;->a:Lk21;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMoveEnd(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
