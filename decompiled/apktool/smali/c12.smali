.class public abstract Lc12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lie1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lie1;

    sget-object v1, Lx30;->d:Lx30;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lie1;-><init>(Ljava/util/List;Lya0;)V

    sput-object v0, Lc12;->a:Lie1;

    return-void
.end method

.method public static final a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;I)V

    invoke-interface {p0, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method
