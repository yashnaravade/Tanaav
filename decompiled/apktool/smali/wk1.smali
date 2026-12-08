.class public final Lwk1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxk1;


# direct methods
.method public synthetic constructor <init>(Lxk1;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lwk1;->d:B

    iput-object p1, p0, Lwk1;->f:Lxk1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lwk1;->d:B

    iget-object p0, p0, Lwk1;->f:Lxk1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwk1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lwk1;-><init>(Lxk1;Lus;B)V

    iput-object p1, v0, Lwk1;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwk1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lwk1;-><init>(Lxk1;Lus;B)V

    iput-object p1, v0, Lwk1;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwk1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lwk1;

    invoke-virtual {p0, v1}, Lwk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lwk1;

    invoke-virtual {p0, v1}, Lwk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwk1;->d:B

    iget-object v1, p0, Lwk1;->f:Lxk1;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lwk1;->e:Ljava/lang/Object;

    check-cast p0, Lfu;

    new-instance p1, Lvk1;

    invoke-direct {p1, v1, v2, v3}, Lvk1;-><init>(Lxk1;Lus;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lwk1;->e:Ljava/lang/Object;

    check-cast p0, Lfu;

    new-instance p1, Lvk1;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance p1, Lvk1;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance p1, Lvk1;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    invoke-static {p0, v2, v2, p1, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
