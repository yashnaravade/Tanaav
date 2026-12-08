.class public final Lgt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lus0;


# direct methods
.method public synthetic constructor <init>(Lus0;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lgt;->d:B

    iput-object p1, p0, Lgt;->e:Lus0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lus0;Lnr1;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lgt;->d:B

    iput-object p1, p0, Lgt;->e:Lus0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgt;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lu82;->a:Lu82;

    iget-object p0, p0, Lgt;->e:Lus0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld42;

    iget-object v0, p1, Ld42;->a:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    iget-object v1, p0, Lus0;->j:Lwb;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkg0;->None:Lkg0;

    iget-object v1, p0, Lus0;->k:Lqb1;

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-wide v0, La52;->b:J

    invoke-virtual {p0, v0, v1}, Lus0;->f(J)V

    invoke-virtual {p0, v0, v1}, Lus0;->e(J)V

    iget-object v0, p0, Lus0;->s:Lle0;

    invoke-interface {v0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lus0;->b:Lkh1;

    iget-object p1, p0, Lkh1;->b:Loq;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v5}, Loq;->p(Lkh1;Ljava/lang/Object;)Lgm0;

    :cond_2
    return-object v6

    :pswitch_0
    check-cast p1, Lpj0;

    iget p1, p1, Lpj0;->a:I

    iget-object p0, p0, Lus0;->r:Lio0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v7, 0x7

    if-ne p1, v7, :cond_3

    invoke-virtual {p0}, Lio0;->a()Ljo0;

    :goto_1
    move-object v2, v5

    goto :goto_3

    :cond_3
    if-ne p1, v3, :cond_4

    invoke-virtual {p0}, Lio0;->a()Ljo0;

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lio0;->a()Ljo0;

    goto :goto_1

    :cond_5
    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lio0;->a()Ljo0;

    goto :goto_1

    :cond_6
    const/4 v8, 0x3

    if-ne p1, v8, :cond_7

    invoke-virtual {p0}, Lio0;->a()Ljo0;

    move-result-object v2

    iget-object v2, v2, Ljo0;->a:Lle0;

    goto :goto_3

    :cond_7
    if-ne p1, v2, :cond_8

    invoke-virtual {p0}, Lio0;->a()Ljo0;

    goto :goto_1

    :cond_8
    if-ne p1, v4, :cond_9

    goto :goto_2

    :cond_9
    if-nez p1, :cond_10

    :goto_2
    goto :goto_1

    :goto_3
    if-eqz v2, :cond_a

    invoke-interface {v2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    goto :goto_4

    :cond_a
    move-object v2, v5

    :goto_4
    if-nez v2, :cond_b

    const-string v2, "focusManager"

    if-ne p1, v1, :cond_d

    iget-object p0, p0, Lio0;->c:Lha0;

    if-eqz p0, :cond_c

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/focus/b;->d(I)Z

    :cond_b
    :goto_5
    move-object v5, v6

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lbx;->F(Ljava/lang/String;)V

    throw v5

    :cond_d
    if-ne p1, v0, :cond_f

    iget-object p0, p0, Lio0;->c:Lha0;

    if-eqz p0, :cond_e

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v3}, Landroidx/compose/ui/focus/b;->d(I)Z

    goto :goto_5

    :cond_e
    invoke-static {v2}, Lbx;->F(Ljava/lang/String;)V

    throw v5

    :cond_f
    if-ne p1, v7, :cond_b

    iget-object p0, p0, Lio0;->a:Lay1;

    if-eqz p0, :cond_b

    check-cast p0, Lpy;

    invoke-virtual {p0}, Lpy;->a()V

    goto :goto_5

    :cond_10
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :goto_6
    return-object v5

    :pswitch_1
    check-cast p1, Lwb;

    iget-object v0, p0, Lus0;->e:Lo42;

    iget-object v7, p0, Lus0;->t:Lgt;

    if-eqz v0, :cond_11

    new-instance v8, Lty;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lco;

    invoke-direct {v9, p1, v4}, Lco;-><init>(Lwb;I)V

    new-array v3, v3, [Lx20;

    aput-object v8, v3, v1

    aput-object v9, v3, v4

    invoke-static {v3}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lus0;->d:Lmk0;

    invoke-virtual {p0, v1}, Lmk0;->n(Ljava/util/List;)Ld42;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Lo42;->a(Ld42;Ld42;)V

    invoke-virtual {v7, p0}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    :cond_11
    if-nez v5, :cond_12

    new-instance p0, Ld42;

    iget-object p1, p1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Lky0;->e(II)J

    move-result-wide v0

    invoke-direct {p0, p1, v2, v0, v1}, Ld42;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v7, p0}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu42;->a:Lt42;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lus0;->q:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    check-cast p1, Lap0;

    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_7

    :cond_14
    iput-object p1, p0, Lu42;->c:Lap0;

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
