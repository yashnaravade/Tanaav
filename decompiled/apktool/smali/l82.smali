.class public abstract Ll82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbe1;->q:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Ll82;->a:Ln20;

    return-void
.end method

.method public static final a(Lj82;Ljq;)Lh52;
    .locals 1

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li82;

    sget-object v0, Lk82;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Li82;->o:Lh52;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Li82;->n:Lh52;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Li82;->m:Lh52;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Li82;->l:Lh52;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Li82;->k:Lh52;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Li82;->j:Lh52;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Li82;->i:Lh52;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Li82;->h:Lh52;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Li82;->g:Lh52;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Li82;->f:Lh52;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Li82;->e:Lh52;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Li82;->d:Lh52;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Li82;->c:Lh52;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Li82;->b:Lh52;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Li82;->a:Lh52;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
