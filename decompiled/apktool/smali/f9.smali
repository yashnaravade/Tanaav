.class public final Lf9;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lf9;->d:B

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(ILus;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lf9;->d:B

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p0, p0, Lf9;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/16 v0, 0x9

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lf9;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lf9;-><init>(ILus;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf9;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lu82;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lf9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lf9;->d:B

    sget-object v0, Lu82;->a:Lu82;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
