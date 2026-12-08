.class public abstract Leu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbe1;->l:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Leu1;->a:Ln20;

    return-void
.end method

.method public static final a(Lau1;Ljq;)Lyt1;
    .locals 6

    sget-object v0, Leu1;->a:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcu1;

    sget-object v0, Ldu1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lcu1;->b:Lol1;

    return-object p0

    :pswitch_1
    sget-object p0, Ld81;->A:Lag1;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lcu1;->c:Lol1;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lcu1;->d:Lol1;

    invoke-static {p0}, Leu1;->b(Lol1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, Lcu1;->d:Lol1;

    new-instance v1, Lt00;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Lt00;-><init>(F)V

    new-instance v4, Lt00;

    invoke-direct {v4, p0}, Lt00;-><init>(F)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lol1;->a(Lol1;Lt00;Lt00;Lt00;Lt00;I)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lcu1;->d:Lol1;

    return-object p0

    :pswitch_6
    sget-object p0, Lpl1;->a:Lol1;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lcu1;->a:Lol1;

    invoke-static {p0}, Leu1;->b(Lol1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lcu1;->a:Lol1;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lcu1;->e:Lol1;

    invoke-static {p0}, Leu1;->b(Lol1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lcu1;->e:Lol1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final b(Lol1;)Lol1;
    .locals 6

    new-instance v4, Lt00;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lt00;-><init>(F)V

    new-instance v3, Lt00;

    invoke-direct {v3, v0}, Lt00;-><init>(F)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lol1;->a(Lol1;Lt00;Lt00;Lt00;Lt00;I)Lol1;

    move-result-object p0

    return-object p0
.end method
