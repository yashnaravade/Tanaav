.class public final Lxp;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsu1;FLus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxp;->d:B

    iput-object p1, p0, Lxp;->g:Ljava/lang/Object;

    iput p2, p0, Lxp;->f:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lyp;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxp;->d:B

    .line 12
    iput-object p1, p0, Lxp;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lxp;->d:B

    iget-object v1, p0, Lxp;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lxp;

    check-cast v1, Lsu1;

    iget p0, p0, Lxp;->f:F

    invoke-direct {p1, v1, p0, p2}, Lxp;-><init>(Lsu1;FLus;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lxp;

    check-cast v1, Lyp;

    invoke-direct {p0, v1, p2}, Lxp;-><init>(Lyp;Lus;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lxp;->f:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxp;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lxp;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lxp;

    invoke-virtual {p0, v1}, Lxp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lus;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lxp;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lxp;

    invoke-virtual {p0, v1}, Lxp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxp;->d:B

    iget-object v1, p0, Lxp;->g:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lxp;->e:Z

    sget-object v6, Lu82;->a:Lu82;

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v1, Lsu1;

    iget p1, p0, Lxp;->f:F

    iput-boolean v3, p0, Lxp;->e:Z

    iget-object v1, v1, Lsu1;->b:Lb4;

    iget-object v2, v1, Lb4;->g:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lb4;->f()F

    move-result v3

    invoke-virtual {v1, v3, p1, v2}, Lb4;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lb4;->d:Lle0;

    invoke-interface {v4, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1, v3, p1, p0}, Landroidx/compose/material3/internal/a;->a(Lb4;Ljava/lang/Object;FLb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v6

    goto :goto_0

    :cond_4
    invoke-static {v1, v2, p1, p0}, Landroidx/compose/material3/internal/a;->a(Lb4;Ljava/lang/Object;FLb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    :goto_0
    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v6

    :goto_1
    if-ne p0, v0, :cond_0

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_0
    check-cast v1, Lyp;

    iget-object v0, v1, Lyp;->a:Lrr1;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lxp;->e:Z

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget p1, p0, Lxp;->f:F

    iget-object v2, v0, Lrr1;->d:Lnr1;

    sget-object v5, Lmr1;->e:Lyr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    check-cast v2, Lpe0;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lrr1;->d:Lnr1;

    sget-object v4, Lvr1;->p:Lyr1;

    invoke-virtual {v0, v4}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo1;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lsx0;->a(FF)J

    move-result-wide v4

    new-instance p1, Ly61;

    invoke-direct {p1, v4, v5}, Ly61;-><init>(J)V

    iput-boolean v3, p0, Lxp;->e:Z

    invoke-interface {v2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    move-object v4, v1

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Ly61;

    iget-wide p0, p1, Ly61;->a:J

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result p0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_4
    return-object v4

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
