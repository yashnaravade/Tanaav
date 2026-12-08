.class public abstract Ltp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lz72;->e()Laz;

    move-result-object v0

    sput-object v0, Ltp0;->a:Laz;

    return-void
.end method

.method public static final a(Lqp0;)Lla1;
    .locals 0

    iget-object p0, p0, Lqp0;->l:Lla1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
