.class public final Lnk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvs0;

.field public final b:Lg;

.field public final c:Ljava/lang/Object;

.field public final d:Lp21;

.field public e:Z


# direct methods
.method public constructor <init>(Lvs0;Lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk0;->a:Lvs0;

    iput-object p2, p0, Lnk0;->b:Lg;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk0;->c:Ljava/lang/Object;

    new-instance p1, Lp21;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lnk0;->d:Lp21;

    return-void
.end method
