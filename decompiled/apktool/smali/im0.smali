.class public final Lim0;
.super Lsm0;
.source "SourceFile"


# instance fields
.field public final h:Lle0;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 0

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p1, p0, Lim0;->h:Lle0;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lim0;->h:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
