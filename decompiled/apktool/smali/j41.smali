.class public final Lj41;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lj41;->d:B

    iput-object p1, p0, Lj41;->e:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lj41;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lj41;

    iget-object p0, p0, Lj41;->e:Lk21;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lj41;-><init>(Lk21;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lj41;

    iget-object p0, p0, Lj41;->e:Lk21;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj41;-><init>(Lk21;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj41;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lj41;

    invoke-virtual {p0, v1}, Lj41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj41;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lj41;

    invoke-virtual {p0, v1}, Lj41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj41;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lj41;->e:Lk21;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
