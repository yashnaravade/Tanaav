.class public final Luq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri1;


# instance fields
.field public final d:Lts;


# direct methods
.method public constructor <init>(Lts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq;->d:Lts;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lbk;

    invoke-direct {v0}, Lbk;-><init>()V

    iget-object p0, p0, Luq;->d:Lts;

    invoke-static {p0, v0}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Lbk;

    invoke-direct {v0}, Lbk;-><init>()V

    iget-object p0, p0, Luq;->d:Lts;

    invoke-static {p0, v0}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
