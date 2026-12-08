.class public final Lu52;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lv52;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lv52;FLus;B)V
    .locals 0

    iput-byte p4, p0, Lu52;->d:B

    iput-object p1, p0, Lu52;->f:Lv52;

    iput p2, p0, Lu52;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Lu52;->d:B

    iget v0, p0, Lu52;->g:F

    iget-object p0, p0, Lu52;->f:Lv52;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu52;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lu52;-><init>(Lv52;FLus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu52;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lu52;-><init>(Lv52;FLus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu52;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu52;

    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu52;

    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lu52;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/16 v2, 0xc

    iget v3, p0, Lu52;->g:F

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lu52;->f:Lv52;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lu52;->e:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v7, Lv52;->t:Lga;

    if-eqz p1, :cond_4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v3, v7, Lv52;->s:Z

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/material3/a;->f:Lfx1;

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/compose/material3/a;->g:Lo72;

    :goto_0
    iput-boolean v6, p0, Lu52;->e:Z

    invoke-static {p1, v4, v3, p0, v2}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lib;

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lu52;->e:Z

    if-eqz v8, :cond_6

    if-ne v8, v6, :cond_5

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v7, Lv52;->u:Lga;

    if-eqz p1, :cond_9

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v3, v7, Lv52;->s:Z

    if-eqz v3, :cond_7

    sget-object v3, Landroidx/compose/material3/a;->f:Lfx1;

    goto :goto_3

    :cond_7
    sget-object v3, Landroidx/compose/material3/a;->g:Lo72;

    :goto_3
    iput-boolean v6, p0, Lu52;->e:Z

    invoke-static {p1, v4, v3, p0, v2}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v1, v0

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lib;

    :cond_9
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
