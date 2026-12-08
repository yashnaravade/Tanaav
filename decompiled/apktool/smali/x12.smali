.class public final Lx12;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lmf1;


# direct methods
.method public synthetic constructor <init>(Lmf1;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lx12;->d:B

    iput-object p1, p0, Lx12;->e:Lmf1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lx12;->d:B

    iget-object p0, p0, Lx12;->e:Lmf1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx12;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx12;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx12;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lx12;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lx12;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lx12;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lx12;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lx12;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx12;-><init>(Lmf1;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lx12;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lx12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lx12;

    invoke-virtual {p0, v1}, Lx12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 4

    iget-byte v0, p0, Lx12;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lx12;->e:Lmf1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->f:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->e:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->e:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->e:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->f:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->e:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->e:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lmf1;->f:Z

    iget-object p0, p0, Lmf1;->g:La31;

    invoke-virtual {p0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
