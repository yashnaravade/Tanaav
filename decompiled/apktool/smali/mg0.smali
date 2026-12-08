.class public final Lmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Runnable;

.field public final synthetic f:Lyt;


# direct methods
.method public constructor <init>(Lki;Lng0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg0;->e:Ljava/lang/Runnable;

    iput-object p2, p0, Lmg0;->f:Lyt;

    return-void
.end method

.method public constructor <init>(Lot0;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmg0;->d:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg0;->f:Lyt;

    iput-object p2, p0, Lmg0;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lmg0;->d:B

    iget-object v1, p0, Lmg0;->f:Lyt;

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lot0;

    iget-object v2, v0, Lot0;->g:Lyt;

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    iget-object v3, p0, Lmg0;->e:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lv30;->d:Lv30;

    invoke-static {v4, v3}, Lco0;->F(Lwt;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lot0;->E()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lmg0;->e:Ljava/lang/Runnable;

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x10

    if-lt v1, v3, :cond_0

    invoke-virtual {v2, v0}, Lyt;->C(Lwt;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0, p0}, Lyt;->B(Lwt;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lmg0;->e:Ljava/lang/Runnable;

    check-cast p0, Lki;

    check-cast v1, Lng0;

    invoke-virtual {p0, v1}, Lki;->D(Lyt;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
