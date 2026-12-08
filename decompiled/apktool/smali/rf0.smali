.class public final Lrf0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lle0;

.field public final synthetic f:Lle0;


# direct methods
.method public synthetic constructor <init>(Lle0;Lle0;B)V
    .locals 0

    iput-byte p3, p0, Lrf0;->d:B

    iput-object p1, p0, Lrf0;->e:Lle0;

    iput-object p2, p0, Lrf0;->f:Lle0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrf0;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrf0;->e:Lle0;

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lrf0;->f:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrf0;->e:Lle0;

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lrf0;->f:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_1
    check-cast p1, Lkx1;

    sget-object v0, Llx1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Llx1;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Llx1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lrf0;->e:Lle0;

    iget-object p0, p0, Lrf0;->f:Lle0;

    new-instance v2, Lj21;

    invoke-direct {v2, v1, p1, v0, p0}, Lj21;-><init>(ILkx1;Lle0;Lle0;)V

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
