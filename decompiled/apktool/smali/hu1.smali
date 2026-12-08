.class public final Lhu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf00;


# instance fields
.field public final d:Lku1;

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:Lki;


# direct methods
.method public constructor <init>(Lku1;JLjava/lang/Object;Lki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu1;->d:Lku1;

    iput-wide p2, p0, Lhu1;->e:J

    iput-object p4, p0, Lhu1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhu1;->g:Lki;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lhu1;->d:Lku1;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lhu1;->e:J

    invoke-virtual {v0}, Lku1;->o()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lku1;->k:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lhu1;->e:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object p0, Lxm;->w:Lsr;

    invoke-static {v1, v2, v3, p0}, Lxm;->T([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lku1;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
