.class public final Lk40;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lle0;


# direct methods
.method public synthetic constructor <init>(Lle0;B)V
    .locals 0

    iput-byte p2, p0, Lk40;->d:B

    iput-object p1, p0, Lk40;->e:Lle0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lk40;->d:B

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lk40;->e:Lle0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkx1;

    iget-object p0, p0, Lk40;->e:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx1;

    sget-object p1, Llx1;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Llx1;->c:Lkx1;

    invoke-virtual {p0}, Lgx1;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lkx1;->e(I)Lkx1;

    move-result-object v0

    sput-object v0, Llx1;->c:Lkx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lk40;->e:Lle0;

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkx1;

    sget-object v0, Llx1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget v1, Llx1;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Llx1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lk40;->e:Lle0;

    new-instance v0, Lxg1;

    invoke-direct {v0, v1, p1, p0}, Lxg1;-><init>(ILkx1;Lle0;)V

    return-object v0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    check-cast p1, Lil0;

    iget-wide v4, p1, Lil0;->a:J

    iget-object p0, p0, Lk40;->e:Lle0;

    and-long v0, v4, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v3, p0}, Lxm;->f(II)J

    move-result-wide p0

    new-instance v0, Lbl0;

    invoke-direct {v0, p0, p1}, Lbl0;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Lil0;

    iget-wide v4, p1, Lil0;->a:J

    iget-object p0, p0, Lk40;->e:Lle0;

    and-long v0, v4, v1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v3, p0}, Lxm;->f(II)J

    move-result-wide p0

    new-instance v0, Lbl0;

    invoke-direct {v0, p0, p1}, Lbl0;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
