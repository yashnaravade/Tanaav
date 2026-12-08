.class public final Luj1;
.super Lsm0;
.source "SourceFile"


# instance fields
.field public final h:Lki;


# direct methods
.method public constructor <init>(Lki;)V
    .locals 0

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p1, p0, Luj1;->h:Lki;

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

    iget-object p0, p0, Luj1;->h:Lki;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
