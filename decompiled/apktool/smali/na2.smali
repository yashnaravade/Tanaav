.class public final Lna2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lma2;

.field public final b:Lma2;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lka2;->Lsq2:Lka2;

    new-instance v1, Lma2;

    invoke-direct {v1, v0}, Lma2;-><init>(Lka2;)V

    iput-object v1, p0, Lna2;->a:Lma2;

    new-instance v1, Lma2;

    invoke-direct {v1, v0}, Lma2;-><init>(Lka2;)V

    iput-object v1, p0, Lna2;->b:Lma2;

    return-void
.end method
