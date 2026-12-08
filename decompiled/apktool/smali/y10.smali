.class public abstract Ly10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx10;

.field public static final b:Lx10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx10;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lx10;-><init>(ILus;B)V

    sput-object v0, Ly10;->a:Lx10;

    new-instance v0, Lx10;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lx10;-><init>(ILus;B)V

    sput-object v0, Ly10;->b:Lx10;

    return-void
.end method

.method public static a(Lr01;Lb20;Lg91;ZLr11;ZLqe0;ZI)Lr01;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v8, p4

    goto :goto_0

    :cond_1
    move/from16 v8, p7

    :goto_0
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v6, Ly10;->a:Lx10;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lb20;Lg91;ZLr11;ZLx10;Lqe0;Z)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method
