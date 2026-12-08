.class public final Lhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lvx1;


# direct methods
.method public synthetic constructor <init>(Lvx1;B)V
    .locals 0

    iput-byte p2, p0, Lhh;->d:B

    iput-object p1, p0, Lhh;->e:Lvx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lhh;->d:B

    sget-object v0, Lu82;->a:Lu82;

    iget-object p0, p0, Lhh;->e:Lvx1;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lll0;

    instance-of p2, p1, Lof1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lpf1;

    if-eqz p2, :cond_1

    check-cast p1, Lpf1;

    iget-object p1, p1, Lpf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lnf1;

    if-eqz p2, :cond_2

    check-cast p1, Lnf1;

    iget-object p1, p1, Lnf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lt10;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lu10;

    if-eqz p2, :cond_4

    check-cast p1, Lu10;

    iget-object p1, p1, Lu10;->a:Lt10;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Ls10;

    if-eqz p2, :cond_5

    check-cast p1, Ls10;

    iget-object p1, p1, Ls10;->a:Lt10;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lll0;

    instance-of p2, p1, Llh0;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lmh0;

    if-eqz p2, :cond_7

    check-cast p1, Lmh0;

    iget-object p1, p1, Lmh0;->a:Llh0;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lca0;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lda0;

    if-eqz p2, :cond_9

    check-cast p1, Lda0;

    iget-object p1, p1, Lda0;->a:Lca0;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lof1;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lpf1;

    if-eqz p2, :cond_b

    check-cast p1, Lpf1;

    iget-object p1, p1, Lpf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lnf1;

    if-eqz p2, :cond_c

    check-cast p1, Lnf1;

    iget-object p1, p1, Lnf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lt10;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Lu10;

    if-eqz p2, :cond_e

    check-cast p1, Lu10;

    iget-object p1, p1, Lu10;->a:Lt10;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Ls10;

    if-eqz p2, :cond_f

    check-cast p1, Ls10;

    iget-object p1, p1, Ls10;->a:Lt10;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Lll0;

    instance-of p2, p1, Llh0;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lmh0;

    if-eqz p2, :cond_11

    check-cast p1, Lmh0;

    iget-object p1, p1, Lmh0;->a:Llh0;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lca0;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lda0;

    if-eqz p2, :cond_13

    check-cast p1, Lda0;

    iget-object p1, p1, Lda0;->a:Lca0;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Lof1;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lpf1;

    if-eqz p2, :cond_15

    check-cast p1, Lpf1;

    iget-object p1, p1, Lpf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lnf1;

    if-eqz p2, :cond_16

    check-cast p1, Lnf1;

    iget-object p1, p1, Lnf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lvx1;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
