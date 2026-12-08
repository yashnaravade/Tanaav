.class public final Lux1;
.super Lnz1;
.source "SourceFile"


# instance fields
.field public c:Lc0;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lc0;)V
    .locals 0

    invoke-direct {p0}, Lnz1;-><init>()V

    iput-object p1, p0, Lux1;->c:Lc0;

    return-void
.end method


# virtual methods
.method public final a(Lnz1;)V
    .locals 2

    sget-object v0, Lyl0;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lux1;

    iget-object v1, v1, Lux1;->c:Lc0;

    iput-object v1, p0, Lux1;->c:Lc0;

    move-object v1, p1

    check-cast v1, Lux1;

    iget v1, v1, Lux1;->d:I

    iput v1, p0, Lux1;->d:I

    check-cast p1, Lux1;

    iget p1, p1, Lux1;->e:I

    iput p1, p0, Lux1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Lnz1;
    .locals 1

    new-instance v0, Lux1;

    iget-object p0, p0, Lux1;->c:Lc0;

    invoke-direct {v0, p0}, Lux1;-><init>(Lc0;)V

    return-object v0
.end method
