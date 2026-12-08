.class public final Lfs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq40;

.field public final b:Li50;

.field public final c:Lmb1;

.field public final d:Lrv1;


# direct methods
.method public constructor <init>(Lq40;Li50;)V
    .locals 2

    sget-object v0, Ly9;->l:Ly9;

    new-instance v1, Lrv1;

    invoke-direct {v1, v0}, Lrv1;-><init>(Lpe0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs;->a:Lq40;

    iput-object p2, p0, Lfs;->b:Li50;

    sget p1, Lp2;->b:I

    new-instance p1, Lmb1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmb1;-><init>(F)V

    iput-object p1, p0, Lfs;->c:Lmb1;

    iput-object v1, p0, Lfs;->d:Lrv1;

    return-void
.end method
