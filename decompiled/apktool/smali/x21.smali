.class public final Lx21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:La31;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx21;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, La31;

    invoke-direct {v0}, La31;-><init>()V

    iput-object v0, p0, Lx21;->b:La31;

    return-void
.end method

.method public static a(Lx21;Lle0;Lus;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ls21;->Default:Ls21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lol0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lol0;-><init>(Ls21;Lx21;Lle0;Lus;)V

    invoke-static {v1, p2}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
