.class public final Lea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Lea0;->d:B

    iput-object p1, p0, Lea0;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lea0;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lea0;->d:B

    sget-object v0, Lu82;->a:Lu82;

    iget-object v1, p0, Lea0;->f:Lk21;

    iget-object p0, p0, Lea0;->e:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lll0;

    instance-of p2, p1, Lof1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lpf1;

    if-eqz p2, :cond_1

    check-cast p1, Lpf1;

    iget-object p1, p1, Lpf1;->a:Lof1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lnf1;

    if-eqz p2, :cond_2

    check-cast p1, Lnf1;

    iget-object p1, p1, Lnf1;->a:Lof1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lll0;

    instance-of p2, p1, Lca0;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lda0;

    if-eqz p2, :cond_4

    check-cast p1, Lda0;

    iget-object p1, p1, Lda0;->a:Lca0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
