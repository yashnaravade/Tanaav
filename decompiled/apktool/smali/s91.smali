.class public final Ls91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls91;->a:Ls91;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lub1;)V
    .locals 0

    instance-of p0, p2, Lb8;

    if-eqz p0, :cond_0

    check-cast p2, Lb8;

    iget-object p0, p2, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
