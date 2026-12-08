.class public final Lpu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lts;

.field public final b:Lil;

.field public final c:Landroid/hardware/SensorManager;

.field public final d:Landroid/hardware/Sensor;

.field public final e:Landroid/hardware/Sensor;

.field public final f:Lmu;

.field public final g:Liz1;

.field public final h:Lyg1;

.field public volatile i:Z

.field public volatile j:F

.field public k:Laz1;

.field public final l:Lou;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lts;Lil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpu;->a:Lts;

    iput-object p3, p0, Lpu;->b:Lil;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lpu;->c:Landroid/hardware/SensorManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    iput-object p2, p0, Lpu;->d:Landroid/hardware/Sensor;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lpu;->e:Landroid/hardware/Sensor;

    new-instance p1, Lmu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu;->f:Lmu;

    const/4 p1, 0x0

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lpu;->g:Liz1;

    new-instance p2, Lyg1;

    invoke-direct {p2, p1}, Lyg1;-><init>(Liz1;)V

    iput-object p2, p0, Lpu;->h:Lyg1;

    new-instance p1, Lou;

    invoke-direct {p1, p0}, Lou;-><init>(Lpu;)V

    iput-object p1, p0, Lpu;->l:Lou;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lpu;->b:Lil;

    invoke-virtual {v0}, Lil;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu;

    iget-boolean v0, v0, Lnu;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpu;->b()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lpu;->i:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu;->i:Z

    iget-object v1, p0, Lpu;->f:Lmu;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmu;->a:J

    const/4 v4, 0x0

    iput v4, v1, Lmu;->b:F

    iput-wide v2, v1, Lmu;->e:J

    iput-wide v2, v1, Lmu;->f:J

    :try_start_0
    iget-object v1, p0, Lpu;->d:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lpu;->c:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lpu;->l:Lou;

    invoke-virtual {v2, v3, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    iget-object v1, p0, Lpu;->e:Landroid/hardware/Sensor;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lpu;->c:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lpu;->l:Lou;

    invoke-virtual {v2, v3, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, p0, Lpu;->k:Laz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lpu;->a:Lts;

    new-instance v2, Lom;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, p0, Lpu;->k:Laz1;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lpu;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu;->i:Z

    iget-object v0, p0, Lpu;->k:Laz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lpu;->k:Laz1;

    :try_start_0
    iget-object v0, p0, Lpu;->c:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lpu;->l:Lou;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, p0, Lpu;->f:Lmu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmu;->a:J

    const/4 v2, 0x0

    iput v2, p0, Lmu;->b:F

    iput-wide v0, p0, Lmu;->e:J

    iput-wide v0, p0, Lmu;->f:J

    return-void
.end method
