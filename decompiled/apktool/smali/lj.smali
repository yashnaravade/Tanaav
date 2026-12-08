.class public final Llj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Llj;->d:B

    iput-object p1, p0, Llj;->e:Ljava/lang/Object;

    iput-object p2, p0, Llj;->f:Ljava/lang/Object;

    iput-object p3, p0, Llj;->g:Ljava/lang/Object;

    iput-object p4, p0, Llj;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llj;->d:B

    iget-object v1, p0, Llj;->h:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Llj;->f:Ljava/lang/Object;

    iget-object v5, p0, Llj;->g:Ljava/lang/Object;

    sget-object v6, Lu82;->a:Lu82;

    iget-object v7, p0, Llj;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lll0;

    check-cast v5, Lxh1;

    check-cast v4, Lxh1;

    check-cast v7, Lxh1;

    instance-of p0, p1, Lof1;

    if-eqz p0, :cond_0

    iget p0, v7, Lxh1;->d:I

    add-int/2addr p0, v2

    iput p0, v7, Lxh1;->d:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lpf1;

    if-eqz p0, :cond_1

    iget p0, v7, Lxh1;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lxh1;->d:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lnf1;

    if-eqz p0, :cond_2

    iget p0, v7, Lxh1;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lxh1;->d:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Llh0;

    if-eqz p0, :cond_3

    iget p0, v4, Lxh1;->d:I

    add-int/2addr p0, v2

    iput p0, v4, Lxh1;->d:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lmh0;

    if-eqz p0, :cond_4

    iget p0, v4, Lxh1;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lxh1;->d:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lca0;

    if-eqz p0, :cond_5

    iget p0, v5, Lxh1;->d:I

    add-int/2addr p0, v2

    iput p0, v5, Lxh1;->d:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lda0;

    if-eqz p0, :cond_6

    iget p0, v5, Lxh1;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lxh1;->d:I

    :cond_6
    :goto_0
    iget p0, v7, Lxh1;->d:I

    if-lez p0, :cond_7

    move p0, v2

    goto :goto_1

    :cond_7
    move p0, v3

    :goto_1
    iget p1, v4, Lxh1;->d:I

    if-lez p1, :cond_8

    move p1, v2

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    iget p2, v5, Lxh1;->d:I

    if-lez p2, :cond_9

    move p2, v2

    goto :goto_3

    :cond_9
    move p2, v3

    :goto_3
    check-cast v1, Lcx;

    iget-boolean v0, v1, Lcx;->r:Z

    if-eq v0, p0, :cond_a

    iput-boolean p0, v1, Lcx;->r:Z

    move v3, v2

    :cond_a
    iget-boolean p0, v1, Lcx;->s:Z

    if-eq p0, p1, :cond_b

    iput-boolean p1, v1, Lcx;->s:Z

    move v3, v2

    :cond_b
    iget-boolean p0, v1, Lcx;->t:Z

    if-eq p0, p2, :cond_c

    iput-boolean p2, v1, Lcx;->t:Z

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    if-eqz v2, :cond_d

    invoke-static {v1}, Lzx0;->y(Lg20;)V

    :cond_d
    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, Lv32;

    check-cast v7, Lus0;

    if-eqz p0, :cond_e

    invoke-virtual {v7}, Lus0;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    check-cast v4, Lj42;

    invoke-virtual {v5}, Lv32;->i()Ld42;

    move-result-object p0

    check-cast v1, Lqj0;

    iget-object p1, v5, Lv32;->b:La71;

    invoke-static {v4, v7, p0, v1, p1}, La6;->Z(Lj42;Lus0;Ld42;Lqj0;La71;)V

    goto :goto_5

    :cond_e
    invoke-static {v7}, La6;->z(Lus0;)V

    :goto_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lkj;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lkj;

    iget v1, v0, Lkj;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v1, v4

    if-eqz v5, :cond_f

    sub-int/2addr v1, v4

    iput v1, v0, Lkj;->h:I

    goto :goto_6

    :cond_f
    new-instance v0, Lkj;

    invoke-direct {v0, p0, p2}, Lkj;-><init>(Llj;Lus;)V

    :goto_6
    iget-object p2, v0, Lkj;->f:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v4, v0, Lkj;->h:I

    const/4 v5, 0x0

    if-eqz v4, :cond_11

    if-ne v4, v2, :cond_10

    iget-object p1, v0, Lkj;->e:Ljava/lang/Object;

    iget-object p0, v0, Lkj;->d:Llj;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_8

    :cond_11
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v7, Lzh1;

    iget-object p2, v7, Lzh1;->d:Ljava/lang/Object;

    check-cast p2, Lpm0;

    if-eqz p2, :cond_12

    new-instance v4, Lbk;

    const-string v7, "Child of the scoped flow was cancelled"

    invoke-direct {v4, v7, v3}, Lbk;-><init>(Ljava/lang/String;B)V

    invoke-interface {p2, v4}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lkj;->d:Llj;

    iput-object p1, v0, Lkj;->e:Ljava/lang/Object;

    iput v2, v0, Lkj;->h:I

    invoke-interface {p2, v0}, Lpm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    move-object v6, v1

    goto :goto_8

    :cond_12
    :goto_7
    iget-object p2, p0, Llj;->e:Ljava/lang/Object;

    check-cast p2, Lzh1;

    iget-object v0, p0, Llj;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v1, Lju;->UNDISPATCHED:Lju;

    new-instance v3, Ljj;

    iget-object v4, p0, Llj;->g:Ljava/lang/Object;

    check-cast v4, Lmj;

    iget-object p0, p0, Llj;->h:Ljava/lang/Object;

    check-cast p0, Lv80;

    invoke-direct {v3, v4, p0, p1, v5}, Ljj;-><init>(Lmj;Lv80;Ljava/lang/Object;Lus;)V

    invoke-static {v0, v5, v1, v3, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    iput-object p0, p2, Lzh1;->d:Ljava/lang/Object;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
