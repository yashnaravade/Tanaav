.class public final Lmh1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILus;B)V
    .locals 0

    iput-byte p3, p0, Lmh1;->d:B

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p0, p0, Lmh1;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmh1;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Lmh1;-><init>(ILus;B)V

    iput-object p1, p0, Lmh1;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lmh1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lmh1;-><init>(ILus;B)V

    iput-object p1, p0, Lmh1;->e:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmh1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmu1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lmh1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lmh1;

    invoke-virtual {p0, v1}, Lmh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llh1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lmh1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lmh1;

    invoke-virtual {p0, v1}, Lmh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmh1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh1;->e:Ljava/lang/Object;

    check-cast p0, Lmu1;

    sget-object p1, Lmu1;->START:Lmu1;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh1;->e:Ljava/lang/Object;

    check-cast p0, Llh1;

    sget-object p1, Llh1;->ShutDown:Llh1;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
