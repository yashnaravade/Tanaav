.class public final Lj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lki;

.field public final synthetic f:Lle0;


# direct methods
.method public constructor <init>(Lki;Lk9;Lle0;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lj9;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9;->e:Lki;

    iput-object p3, p0, Lj9;->f:Lle0;

    return-void
.end method

.method public constructor <init>(Lki;Lle0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj9;->d:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9;->e:Lki;

    iput-object p2, p0, Lj9;->f:Lle0;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-byte v0, p0, Lj9;->d:B

    iget-object v1, p0, Lj9;->f:Lle0;

    iget-object p0, p0, Lj9;->e:Lki;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzw;->d:Lzw;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
