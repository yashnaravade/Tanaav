.class public final Lp3;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lp3;->d:B

    iput-object p1, p0, Lp3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lp3;->d:B

    iput-object p1, p0, Lp3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lpe0;Lus;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lp3;->d:B

    iput-object p1, p0, Lp3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lp3;->d:B

    iput-object p1, p0, Lp3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltx;Lr21;Lpe0;Lus;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lp3;->d:B

    iput-object p1, p0, Lp3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    iget-byte v0, p0, Lp3;->d:B

    iget-object v1, p0, Lp3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lhw1;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lr21;

    move-object v5, v1

    check-cast v5, Lp3;

    const/16 v7, 0x19

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lfz1;

    check-cast v1, Lga;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lxo1;

    check-cast v1, Lv22;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lp3;

    check-cast v1, Lbq1;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lpe0;

    const/16 v0, 0x16

    invoke-direct {p2, v1, p0, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Lpe0;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lp7;

    check-cast v1, Lbq1;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lr11;

    check-cast v1, Lq8;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Loh1;

    check-cast v1, Ly01;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk21;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfl;

    move-object v6, v1

    check-cast v6, Lk21;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/rtxon/cockpit/MainActivity;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/rtxon/cockpit/update/AppUpdateManager;

    move-object v6, v1

    check-cast v6, Lk21;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Intent;

    move-object v6, v1

    check-cast v6, Lcom/rtxon/cockpit/MainActivity;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/rtxon/cockpit/MainActivity;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltm;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p0, Lp3;

    check-cast v1, Lyg;

    const/16 p1, 0xe

    invoke-direct {p0, v1, v7, p1}, Lp3;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p0

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr11;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lll0;

    move-object v6, v1

    check-cast v6, Lf00;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lp7;

    check-cast v1, La20;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance p1, Lp3;

    iget-object p2, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p2, Ltx;

    check-cast v1, Lr21;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lpe0;

    invoke-direct {p1, p2, v1, p0, v7}, Lp3;-><init>(Ltx;Lr21;Lpe0;Lus;)V

    return-object p1

    :pswitch_e
    move-object v7, p2

    new-instance p2, Lp3;

    check-cast v1, Ltx;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lpe0;

    const/16 v0, 0xa

    invoke-direct {p2, v1, p0, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Lpe0;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lv22;

    check-cast v1, Lv32;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxk1;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Leo;

    move-object v6, v1

    check-cast v6, Lof1;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance p0, Lp3;

    check-cast v1, Ltm;

    const/4 p2, 0x7

    invoke-direct {p0, v1, v7, p2}, Lp3;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p1, p0, Lp3;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lv80;

    check-cast v1, Lhj;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lig;

    iget-object p0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lq51;

    move-object v6, v1

    check-cast v6, Lke0;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Ly62;

    check-cast v1, Lk21;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lre0;

    check-cast v1, Lb4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_16
    move-object v7, p2

    new-instance p2, Lp3;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lqe0;

    check-cast v1, Lb4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v7, p2

    new-instance p2, Lp3;

    check-cast v1, Lke0;

    iget-object p0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p0, Lpe0;

    const/4 v0, 0x1

    invoke-direct {p2, v1, p0, v7, v0}, Lp3;-><init>(Ljava/lang/Object;Lpe0;Lus;B)V

    iput-object p1, p2, Lp3;->f:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lp3;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpe0;

    iget-object v5, p0, Lp3;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lfu;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    iget-byte v0, p0, Lp3;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Li12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lep1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzp1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz3;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lep1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Li12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Luf1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ldb1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lox0;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp3;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp3;

    invoke-virtual {p0, v1}, Lp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .locals 14

    iget-byte v0, p0, Lp3;->d:B

    const/4 v1, 0x3

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v0, Lhw1;

    iget-object v1, v0, Lhw1;->l:Lqb1;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, p0, Lp3;->e:Z

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lhw1;->q:Lw21;

    iget-object v9, v0, Lhw1;->p:Lz3;

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lr21;

    iget-object p1, p0, Lp3;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lp3;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv21;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lv21;-><init>(Lr21;Lw21;Lpe0;Ljava/lang/Object;Lus;)V

    invoke-static {v5, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v1, Ljr1;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lfz1;

    invoke-direct {v1, v2, v4}, Ljr1;-><init>(Lfz1;B)V

    invoke-static {v1}, Lyx0;->C(Lke0;)Lq2;

    move-result-object v1

    new-instance v2, Lwl;

    iget-object v3, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v3, Lga;

    const/4 v5, 0x6

    invoke-direct {v2, v3, p1, v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v1, v2, p0}, Lq2;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lu82;->a:Lu82;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Li12;

    new-instance v1, Lyk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v2

    iget-object v2, v2, Lqp0;->w:Leb2;

    invoke-direct {v1, v2}, Lyk;-><init>(Leb2;)V

    new-instance v2, Ldr1;

    iget-object v3, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v3, Lxo1;

    iget-object v6, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v6, Lv22;

    invoke-direct {v2, v3, v1, v6, v5}, Ldr1;-><init>(Lxo1;Lyk;Lv22;Lus;)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-static {p1, v2, p0}, Lbx;->i(Li12;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lu82;->a:Lu82;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lep1;

    iget-object v1, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v1, Lbq1;

    iput-object p1, v1, Lbq1;->h:Lep1;

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p1, Lpe0;

    iget-object v1, v1, Lbq1;->i:Lzp1;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-interface {p1, v1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lu82;->a:Lu82;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lp3;->e:Z

    if-eqz v2, :cond_d

    if-ne v2, v4, :cond_c

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lzp1;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lp7;

    new-instance v3, Lpk1;

    iget-object v5, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v5, Lbq1;

    invoke-direct {v3, p1, v5, v1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v2, v3, p0}, Lp7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v5, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v5, Lu82;->a:Lu82;

    :goto_9
    return-object v5

    :pswitch_4
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lp3;->e:Z

    if-eqz v2, :cond_10

    if-ne v2, v4, :cond_f

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lr11;

    iget-object v2, v2, Lr11;->a:Lku1;

    new-instance v3, Lwl;

    iget-object v5, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v5, Lq8;

    invoke-direct {v3, v5, p1, v1}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-static {v2, v3, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v5, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v5, Lu82;->a:Lu82;

    :goto_b
    return-object v5

    :pswitch_5
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Loh1;

    iget-object v2, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v2, Ly01;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v1, p1, v2, p0}, Loh1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v5, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v5, Lu82;->a:Lu82;

    :goto_d
    return-object v5

    :pswitch_6
    iget-object v0, p0, Lp3;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk21;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_16

    if-ne v1, v4, :cond_15

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Lov;

    invoke-direct {p1, v8, v2}, Lov;-><init>(Lk21;B)V

    invoke-static {p1}, Lyx0;->C(Lke0;)Lq2;

    move-result-object p1

    new-instance v6, Lp7;

    iget-object v1, p0, Lp3;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lfl;

    iget-object v1, p0, Lp3;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lk21;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-static {p1, v6, p0}, Lxm;->m(Lu80;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v5, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v5, Lu82;->a:Lu82;

    :goto_f
    return-object v5

    :pswitch_7
    iget-object v0, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v0, Lk21;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/MainActivity;

    iget-object v2, v1, Lcom/rtxon/cockpit/MainActivity;->y:Lqb1;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lp3;->e:Z

    if-eqz v6, :cond_19

    if-ne v6, v4, :cond_18

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lcom/rtxon/cockpit/update/AppUpdateManager;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {p1, p0}, Lcom/rtxon/cockpit/update/AppUpdateManager;->checkOncePerColdLaunch(Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1a

    move-object v5, v3

    goto :goto_11

    :cond_1a
    :goto_10
    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getLastSeenChangelogVersionCode()I

    move-result p0

    const/16 p1, 0x1a

    if-ge p0, p1, :cond_1b

    invoke-virtual {v1, v4}, Lcom/rtxon/cockpit/MainActivity;->v(Z)V

    :cond_1b
    sget-object v5, Lu82;->a:Lu82;

    :goto_11
    return-object v5

    :pswitch_8
    iget-object v0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v1, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/MainActivity;

    iget-object v2, v1, Lcom/rtxon/cockpit/MainActivity;->h:Lqb1;

    const-string v6, "No exact pin in link \u2014 refine \""

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lp3;->e:Z

    if-eqz v8, :cond_1d

    if-ne v8, v4, :cond_1c

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_15

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1d
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Ltm;->s:Lyg1;

    iget-object p1, p1, Lyg1;->d:Liz1;

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_1e

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v5

    :cond_1e
    move-object v10, v5

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_1f

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object p1

    :cond_1f
    move-object v11, p1

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroid/content/Intent;

    iput-boolean v4, p0, Lp3;->e:Z

    sget-object p1, La00;->a:Lrx;

    sget-object p1, Llx;->f:Llx;

    new-instance v8, Lo7;

    const/4 v13, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lo7;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V

    invoke-static {p1, v8, p0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_20

    move-object v5, v7

    goto :goto_14

    :cond_20
    :goto_12
    check-cast p1, Lff0;

    instance-of p0, p1, Ldf0;

    if-eqz p0, :cond_21

    check-cast p1, Ldf0;

    iget-object p0, p1, Ldf0;->a:Lcom/rtxon/cockpit/data/PlaceResult;

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p1, v1, Lcom/rtxon/cockpit/MainActivity;->f:Lqb1;

    invoke-virtual {p1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    instance-of p0, p1, Lcf0;

    if-eqz p0, :cond_22

    move-object p0, p1

    check-cast p0, Lcf0;

    iget-object p0, p0, Lcf0;->a:Ljava/lang/String;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object v0, v1, Lcom/rtxon/cockpit/MainActivity;->g:Lqb1;

    invoke-virtual {v0, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lcf0;

    iget-object p0, p1, Lcf0;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" or long-press map"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_13

    :cond_22
    sget-object p0, Lef0;->a:Lef0;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-string p0, "Could not extract a destination from that map link"

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_13
    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_14
    return-object v5

    :cond_23
    :try_start_2
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_9
    iget-object v0, p0, Lp3;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/MainActivity;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lp3;->e:Z

    if-eqz v7, :cond_25

    if-ne v7, v4, :cond_24

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz p1, :cond_28

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {p1, v1, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_26

    move-object v5, v6

    goto :goto_17

    :cond_26
    :goto_16
    iget-object p1, v0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->clearSession()V

    iget-object p1, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Llc;

    invoke-direct {v0, v2}, Llc;-><init>(B)V

    invoke-virtual {p1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1, v3}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    invoke-virtual {v1, v3}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v1, v3}, Lcom/rtxon/cockpit/MainActivity;->u(Z)V

    iget-object p1, v1, Lcom/rtxon/cockpit/MainActivity;->s:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    iget-object p0, p0, Lp3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_27

    const-string p0, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_27
    invoke-virtual {v1, p0}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_17
    return-object v5

    :cond_28
    const-string p0, "ownerAuth"

    invoke-static {p0}, Lbx;->F(Ljava/lang/String;)V

    throw v5

    :pswitch_a
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_2a

    if-ne v1, v4, :cond_29

    iget-object v1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast v1, Lxg;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lfj;

    :try_start_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_19

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1d

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyg;

    :try_start_4
    new-instance p1, Lxg;

    invoke-direct {p1, v2}, Lxg;-><init>(Lyg;)V

    move-object v1, p1

    :cond_2b
    :goto_18
    iput-object v2, p0, Lp3;->g:Ljava/lang/Object;

    iput-object v1, p0, Lp3;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v1, p0}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    move-object v5, v0

    goto :goto_1c

    :cond_2c
    :goto_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {v1}, Lxg;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu82;

    sget-object p1, Ltf0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Llx1;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v6, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsf0;

    iget-object v6, v6, Lj21;->h:Lh21;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lh21;->h()Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v6, v4, :cond_2d

    move v6, v4

    goto :goto_1a

    :cond_2d
    move v6, v3

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_1b

    :goto_1a
    :try_start_6
    monitor-exit p1

    if-eqz v6, :cond_2b

    invoke-static {}, Llx1;->c()V

    goto :goto_18

    :goto_1b
    monitor-exit p1

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2e
    invoke-interface {v2, v5}, Lfj;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_1c
    return-object v5

    :goto_1d
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2f

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/CancellationException;

    :cond_2f
    if-nez v5, :cond_30

    const-string v0, "Channel was consumed, consumer had failed"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_30
    invoke-interface {v2, v5}, Lfj;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :pswitch_b
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_32

    if-ne v1, v4, :cond_31

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_1f

    :cond_32
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p1, Lr11;

    iget-object v1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast v1, Lll0;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {p1, v1, p0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    move-object v5, v0

    goto :goto_1f

    :cond_33
    :goto_1e
    iget-object p0, p0, Lp3;->h:Ljava/lang/Object;

    check-cast p0, Lf00;

    if-eqz p0, :cond_34

    invoke-interface {p0}, Lf00;->a()V

    :cond_34
    sget-object v5, Lu82;->a:Lu82;

    :goto_1f
    return-object v5

    :pswitch_c
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_36

    if-ne v1, v4, :cond_35

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_20

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_21

    :cond_36
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lz3;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Lp7;

    new-instance v2, Le6;

    iget-object v3, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v3, La20;

    const/16 v5, 0x11

    invoke-direct {v2, p1, v3, v5}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v1, v2, p0}, Lp7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    move-object v5, v0

    goto :goto_21

    :cond_37
    :goto_20
    sget-object v5, Lu82;->a:Lu82;

    :goto_21
    return-object v5

    :pswitch_d
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_22

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_23

    :cond_39
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Ltx;

    iget-object v8, p1, Ltx;->c:Lw21;

    iget-object v10, p1, Ltx;->b:Lsx;

    iget-object v1, p0, Lp3;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lr21;

    new-instance v9, Lp3;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Lpe0;

    const/16 v2, 0xa

    invoke-direct {v9, p1, v1, v5, v2}, Lp3;-><init>(Ljava/lang/Object;Lpe0;Lus;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lv21;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lv21;-><init>(Lr21;Lw21;Lpe0;Ljava/lang/Object;Lus;)V

    invoke-static {v6, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    move-object v5, v0

    goto :goto_23

    :cond_3a
    :goto_22
    sget-object v5, Lu82;->a:Lu82;

    :goto_23
    return-object v5

    :pswitch_e
    iget-object v0, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v0, Ltx;

    iget-object v1, v0, Ltx;->d:Lqb1;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lp3;->e:Z

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_3b

    :try_start_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_24

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_26

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_25

    :cond_3c
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lep1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lpe0;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-interface {v2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne p0, v0, :cond_3d

    move-object v5, v0

    goto :goto_25

    :cond_3d
    :goto_24
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_25
    return-object v5

    :goto_26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_f
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_3f

    if-ne v1, v4, :cond_3e

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_28

    :cond_3f
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Li12;

    new-instance v1, Lrt;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lv22;

    iget-object v3, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v3, Lv32;

    invoke-direct {v1, p1, v2, v3, v5}, Lrt;-><init>(Li12;Lv22;Lv32;Lus;)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-static {v1, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    move-object v5, v0

    goto :goto_28

    :cond_40
    :goto_27
    sget-object v5, Lu82;->a:Lu82;

    :goto_28
    return-object v5

    :pswitch_10
    iget-object v0, p0, Lp3;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lof1;

    iget-object v0, p0, Lp3;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Leo;

    iget-object v3, v2, Leo;->A:Ld21;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lp3;->e:Z

    if-eqz v6, :cond_42

    if-ne v6, v4, :cond_41

    :try_start_a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_29

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_2b

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2a

    :cond_42
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_b
    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p1, Lxk1;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {p1, p0}, Lxk1;->a(Lvs;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne p0, v0, :cond_43

    move-object v5, v0

    goto :goto_2a

    :cond_43
    :goto_29
    invoke-virtual {v3, v1}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lzx0;->y(Lg20;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_2a
    return-object v5

    :goto_2b
    invoke-virtual {v3, v1}, Ld21;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lzx0;->y(Lg20;)V

    throw p0

    :pswitch_11
    iget-object v0, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast v1, Lfu;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, p0, Lp3;->e:Z

    if-eqz v3, :cond_45

    if-ne v3, v4, :cond_44

    iget-object v3, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v3, Lxg;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2e

    :cond_45
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v0, Ltm;->U:Lyg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxg;

    invoke-direct {v3, p1}, Lxg;-><init>(Lyg;)V

    :catchall_6
    :goto_2c
    iput-object v1, p0, Lp3;->f:Ljava/lang/Object;

    iput-object v3, p0, Lp3;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v3, p0}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_46

    move-object v5, v2

    goto :goto_2e

    :cond_46
    :goto_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-virtual {v3}, Lxg;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    :try_start_c
    invoke-virtual {v0, p1}, Ltm;->f(Lcom/rtxon/cockpit/data/BikeTelemetry;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_2c

    :cond_47
    sget-object v5, Lu82;->a:Lu82;

    :goto_2e
    return-object v5

    :pswitch_12
    sget-object v0, Lu82;->a:Lu82;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lp3;->e:Z

    if-eqz v2, :cond_4a

    if-ne v2, v4, :cond_49

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_48
    move-object v5, v0

    goto :goto_30

    :cond_49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_30

    :cond_4a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lv80;

    iget-object v6, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v6, Lhj;

    iget-object v7, v6, Lhj;->d:Lwt;

    iget v8, v6, Lhj;->e:I

    const/4 v9, -0x3

    if-ne v8, v9, :cond_4b

    const/4 v8, -0x2

    :cond_4b
    iget-object v9, v6, Lhj;->f:Lwg;

    sget-object v10, Lju;->ATOMIC:Lju;

    new-instance v11, Lgj;

    invoke-direct {v11, v6, v5, v3}, Lgj;-><init>(Lhj;Lus;B)V

    const/4 v3, 0x4

    invoke-static {v8, v3, v9}, Ld81;->a(IILwg;)Lyg;

    move-result-object v3

    invoke-static {p1, v7}, Lyl0;->J(Lfu;Lwt;)Lwt;

    move-result-object p1

    new-instance v5, Lvf1;

    invoke-direct {v5, p1, v3}, Lvf1;-><init>(Lwt;Lyg;)V

    invoke-virtual {v5, v10, v5, v11}, Lr;->h0(Lju;Lr;Lpe0;)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-static {v2, v5, v4, p0}, Lsf;->q(Lv80;Lvf1;ZLvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4c

    goto :goto_2f

    :cond_4c
    move-object p0, v0

    :goto_2f
    if-ne p0, v1, :cond_48

    move-object v5, v1

    :goto_30
    return-object v5

    :pswitch_13
    sget-object v0, Lu82;->a:Lu82;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Lig;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lp3;->e:Z

    if-eqz v7, :cond_4f

    if-ne v7, v4, :cond_4e

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_4d
    move-object v5, v0

    goto/16 :goto_37

    :cond_4e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_4f
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Lig;->q:Lds;

    new-instance v5, Lgg;

    iget-object v7, p0, Lp3;->f:Ljava/lang/Object;

    check-cast v7, Lq51;

    iget-object v8, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v8, Lke0;

    invoke-direct {v5, v1, v7, v8}, Lgg;-><init>(Lig;Lq51;Lke0;)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgg;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh1;

    if-eqz v1, :cond_56

    iget-wide v7, p1, Lds;->x:J

    invoke-virtual {p1, v1, v7, v8}, Lds;->J0(Luh1;J)Z

    move-result v1

    if-nez v1, :cond_56

    new-instance v1, Lki;

    invoke-static {p0}, Lco0;->G(Lus;)Lus;

    move-result-object p0

    invoke-direct {v1, v4, p0}, Lki;-><init>(ILus;)V

    invoke-virtual {v1}, Lki;->t()V

    new-instance p0, Lbs;

    invoke-direct {p0, v5, v1}, Lbs;-><init>(Lgg;Lki;)V

    iget-object v7, p1, Lds;->t:Lcg;

    iget-object v8, v7, Lcg;->a:Lp21;

    invoke-virtual {v5}, Lgg;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh1;

    if-nez v5, :cond_50

    invoke-virtual {v1, v0}, Lki;->resumeWith(Ljava/lang/Object;)V

    goto :goto_35

    :cond_50
    new-instance v9, Le6;

    invoke-direct {v9, v7, p0, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lki;->v(Lle0;)V

    new-instance v2, Lel0;

    iget v7, v8, Lp21;->f:I

    sub-int/2addr v7, v4

    invoke-direct {v2, v3, v7, v4}, Lcl0;-><init>(III)V

    iget v2, v2, Lcl0;->e:I

    if-ltz v2, :cond_54

    :goto_31
    iget-object v7, v8, Lp21;->d:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lbs;

    iget-object v7, v7, Lbs;->a:Lgg;

    invoke-virtual {v7}, Lgg;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luh1;

    if-nez v7, :cond_51

    goto :goto_33

    :cond_51
    invoke-virtual {v5, v7}, Luh1;->d(Luh1;)Luh1;

    move-result-object v9

    invoke-virtual {v9, v5}, Luh1;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    add-int/2addr v2, v4

    invoke-virtual {v8, v2, p0}, Lp21;->a(ILjava/lang/Object;)V

    goto :goto_34

    :cond_52
    invoke-virtual {v9, v7}, Luh1;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_53

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v9, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v7, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v9, v8, Lp21;->f:I

    sub-int/2addr v9, v4

    if-gt v9, v2, :cond_53

    :goto_32
    iget-object v10, v8, Lp21;->d:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Lbs;

    iget-object v10, v10, Lbs;->b:Lki;

    invoke-virtual {v10, v7}, Lki;->h(Ljava/lang/Throwable;)Z

    if-eq v9, v2, :cond_53

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_53
    :goto_33
    if-eqz v2, :cond_54

    add-int/lit8 v2, v2, -0x1

    goto :goto_31

    :cond_54
    invoke-virtual {v8, v3, p0}, Lp21;->a(ILjava/lang/Object;)V

    :goto_34
    iget-boolean p0, p1, Lds;->y:Z

    if-nez p0, :cond_55

    invoke-virtual {p1}, Lds;->K0()V

    :cond_55
    :goto_35
    invoke-virtual {v1}, Lki;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_56

    goto :goto_36

    :cond_56
    move-object p0, v0

    :goto_36
    if-ne p0, v6, :cond_4d

    move-object v5, v6

    :goto_37
    return-object v5

    :pswitch_14
    iget-object v0, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v0, Ly62;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lp3;->e:Z

    if-eqz v2, :cond_58

    if-ne v2, v4, :cond_57

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_38

    :cond_57
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_39

    :cond_58
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Luf1;

    new-instance v2, Lza;

    invoke-direct {v2, v0, v3}, Lza;-><init>(Ly62;B)V

    invoke-static {v2}, Lyx0;->C(Lke0;)Lq2;

    move-result-object v2

    new-instance v3, Lr3;

    iget-object v5, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v5, Lk21;

    invoke-direct {v3, p1, v0, v5, v4}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v2, v3, p0}, Lq2;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_59

    move-object v5, v1

    goto :goto_39

    :cond_59
    :goto_38
    sget-object v5, Lu82;->a:Lu82;

    :goto_39
    return-object v5

    :pswitch_15
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_5b

    if-ne v1, v4, :cond_5a

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3b

    :cond_5b
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Ldb1;

    iget-object v1, p1, Ldb1;->d:Ljava/lang/Object;

    check-cast v1, Lox0;

    iget-object p1, p1, Ldb1;->e:Ljava/lang/Object;

    iget-object v2, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v2, Lre0;

    iget-object v3, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v3, Lb4;

    iget-object v3, v3, Lb4;->m:Lx3;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-interface {v2, v3, v1, p1, p0}, Lre0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5c

    move-object v5, v0

    goto :goto_3b

    :cond_5c
    :goto_3a
    sget-object v5, Lu82;->a:Lu82;

    :goto_3b
    return-object v5

    :pswitch_16
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_5e

    if-ne v1, v4, :cond_5d

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5e
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lox0;

    iget-object v1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v1, Lqe0;

    iget-object v2, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v2, Lb4;

    iget-object v2, v2, Lb4;->m:Lx3;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-interface {v1, v2, p1, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5f

    move-object v5, v0

    goto :goto_3d

    :cond_5f
    :goto_3c
    sget-object v5, Lu82;->a:Lu82;

    :goto_3d
    return-object v5

    :pswitch_17
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_61

    if-ne v1, v4, :cond_60

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_60
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3f

    :cond_61
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v1, Lzh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lp3;->h:Ljava/lang/Object;

    check-cast v2, Lke0;

    invoke-static {v2}, Lyx0;->C(Lke0;)Lq2;

    move-result-object v2

    new-instance v5, Lr3;

    iget-object v6, p0, Lp3;->g:Ljava/lang/Object;

    check-cast v6, Lpe0;

    invoke-direct {v5, v1, p1, v6, v3}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-virtual {v2, v5, p0}, Lq2;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_62

    move-object v5, v0

    goto :goto_3f

    :cond_62
    :goto_3e
    sget-object v5, Lu82;->a:Lu82;

    :goto_3f
    return-object v5

    :pswitch_18
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lp3;->e:Z

    if-eqz v1, :cond_64

    if-ne v1, v4, :cond_63

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_40

    :cond_63
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_41

    :cond_64
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3;->g:Ljava/lang/Object;

    check-cast p1, Lpe0;

    iget-object v1, p0, Lp3;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lp3;->e:Z

    invoke-interface {p1, v1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_65

    move-object v5, v0

    goto :goto_41

    :cond_65
    :goto_40
    iget-object p0, p0, Lp3;->h:Ljava/lang/Object;

    check-cast p0, Lfu;

    new-instance p1, Lm3;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, p1}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_41
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
