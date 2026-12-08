.class public final Lfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfi0;->d:B

    iput-object p1, p0, Lfi0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfi0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lli0;Loi0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfi0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfi0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfi0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lfi0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lfi0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lle0;

    check-cast v2, Lpo1;

    invoke-interface {v3, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v3, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/CelebrationMilestone;->getRideId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast v2, Lk21;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/CelebrationMilestone;->getRideId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast v2, Lk21;

    check-cast v3, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-interface {v2, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast v2, Lli0;

    check-cast v3, Loi0;

    sget-object v0, Lu40;->INTERNAL_ERROR:Lu40;

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v4, p0}, Loi0;->b(ZLfi0;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_2

    :cond_1
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v3, v4, p0}, Loi0;->b(ZLfi0;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p0, Lu40;->NO_ERROR:Lu40;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lu40;->CANCEL:Lu40;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, p0, v0, v5}, Lli0;->b(Lu40;Lu40;Ljava/io/IOException;)V

    :goto_0
    invoke-static {v3}, Lr92;->b(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v4

    move-object v5, v4

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_1
    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception p0

    move-object v5, p0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v4, "Required SETTINGS preface not received"

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v1, p0

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_4
    sget-object p0, Lu40;->PROTOCOL_ERROR:Lu40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2, p0, p0, v5}, Lli0;->b(Lu40;Lu40;Ljava/io/IOException;)V

    goto :goto_0

    :goto_4
    return-object v1

    :goto_5
    invoke-virtual {v2, p0, v0, v5}, Lli0;->b(Lu40;Lu40;Ljava/io/IOException;)V

    invoke-static {v3}, Lr92;->b(Ljava/io/Closeable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
