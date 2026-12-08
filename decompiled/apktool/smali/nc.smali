.class public final Lnc;
.super Lyx0;
.source "SourceFile"


# static fields
.field public static volatile f:Lnc;


# instance fields
.field public final e:Lhy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhy;

    invoke-direct {v0}, Lhy;-><init>()V

    iput-object v0, p0, Lnc;->e:Lhy;

    return-void
.end method

.method public static I()Lnc;
    .locals 2

    sget-object v0, Lnc;->f:Lnc;

    if-eqz v0, :cond_0

    sget-object v0, Lnc;->f:Lnc;

    return-object v0

    :cond_0
    const-class v0, Lnc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnc;->f:Lnc;

    if-nez v1, :cond_1

    new-instance v1, Lnc;

    invoke-direct {v1}, Lnc;-><init>()V

    sput-object v1, Lnc;->f:Lnc;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lnc;->f:Lnc;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
