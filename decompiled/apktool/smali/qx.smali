.class public final Lqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lit0;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lqx;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx;->e:Ljava/lang/Object;

    sget-object v0, Lsk;->c:Lsk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lsk;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lsk;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lqk;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lqx;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p3, p0, Lqx;->d:B

    iput-object p1, p0, Lqx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqx;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 3

    iget-byte v0, p0, Lqx;->d:B

    iget-object v1, p0, Lqx;->e:Ljava/lang/Object;

    iget-object v2, p0, Lqx;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqk;

    check-cast v1, Lit0;

    iget-object p0, v2, Lqk;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lqk;->a(Ljava/util/List;Ljt0;Lbt0;Lit0;)V

    sget-object v0, Lbt0;->ON_ANY:Lbt0;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lqk;->a(Ljava/util/List;Ljt0;Lbt0;Lit0;)V

    return-void

    :pswitch_0
    sget-object p1, Lbt0;->ON_START:Lbt0;

    if-ne p2, p1, :cond_0

    check-cast v1, Ldt0;

    invoke-virtual {v1, p0}, Ldt0;->b(Lit0;)V

    check-cast v2, Lwn1;

    invoke-virtual {v2}, Lwn1;->d()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lox;

    sget-object p0, Lpx;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, p1}, Lox;->g(Ljt0;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Lox;->c(Ljt0;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Lox;->b(Ljt0;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, p1}, Lox;->i(Ljt0;)V

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, p1}, Lox;->f(Ljt0;)V

    goto :goto_0

    :pswitch_8
    invoke-interface {v1, p1}, Lox;->k(Ljt0;)V

    :goto_0
    check-cast v2, Lht0;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lht0;->l(Ljt0;Lbt0;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
