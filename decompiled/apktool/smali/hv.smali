.class public final Lhv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lmb1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget v0, Lp2;->b:I

    new-instance v0, Lmb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb1;-><init>(F)V

    iput-object v0, p0, Lhv;->b:Lmb1;

    return-void
.end method
