.class public final Lhi0;
.super Lf22;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lli0;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lli0;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lhi0;->e:B

    iput-object p2, p0, Lhi0;->f:Lli0;

    iput p3, p0, Lhi0;->g:I

    iput-object p4, p0, Lhi0;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lf22;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lli0;ILjava/util/List;Z)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lhi0;->e:B

    iput-object p2, p0, Lhi0;->f:Lli0;

    iput p3, p0, Lhi0;->g:I

    iput-object p4, p0, Lhi0;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lf22;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-byte v0, p0, Lhi0;->e:B

    const-wide/16 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhi0;->f:Lli0;

    :try_start_0
    iget v3, p0, Lhi0;->g:I

    iget-object p0, p0, Lhi0;->h:Ljava/lang/Object;

    check-cast p0, Lu40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lli0;->z:Lti0;

    invoke-virtual {v4, v3, p0}, Lti0;->l(ILu40;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v3, Lu40;->PROTOCOL_ERROR:Lu40;

    invoke-virtual {v0, v3, v3, p0}, Lli0;->b(Lu40;Lu40;Ljava/io/IOException;)V

    :goto_0
    return-wide v1

    :pswitch_0
    iget-object v0, p0, Lhi0;->f:Lli0;

    iget-object v0, v0, Lli0;->n:Ly1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lhi0;->f:Lli0;

    iget-object v0, v0, Lli0;->z:Lti0;

    iget v3, p0, Lhi0;->g:I

    sget-object v4, Lu40;->CANCEL:Lu40;

    invoke-virtual {v0, v3, v4}, Lti0;->l(ILu40;)V

    iget-object v0, p0, Lhi0;->f:Lli0;

    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lhi0;->f:Lli0;

    iget-object v3, v3, Lli0;->B:Ljava/util/LinkedHashSet;

    iget p0, p0, Lhi0;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    return-wide v1

    :pswitch_1
    iget-object v0, p0, Lhi0;->f:Lli0;

    iget-object v0, v0, Lli0;->n:Ly1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, p0, Lhi0;->f:Lli0;

    iget-object v0, v0, Lli0;->z:Lti0;

    iget v3, p0, Lhi0;->g:I

    sget-object v4, Lu40;->CANCEL:Lu40;

    invoke-virtual {v0, v3, v4}, Lti0;->l(ILu40;)V

    iget-object v0, p0, Lhi0;->f:Lli0;

    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v3, p0, Lhi0;->f:Lli0;

    iget-object v3, v3, Lli0;->B:Ljava/util/LinkedHashSet;

    iget p0, p0, Lhi0;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_2
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
