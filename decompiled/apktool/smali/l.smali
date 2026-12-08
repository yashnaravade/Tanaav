.class public final Ll;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lm;


# direct methods
.method public synthetic constructor <init>(Lm;Lus;B)V
    .locals 0

    iput-byte p3, p0, Ll;->d:B

    iput-object p1, p0, Ll;->e:Lm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Ll;->d:B

    iget-object p0, p0, Ll;->e:Lm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ll;-><init>(Lm;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ll;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ll;-><init>(Lm;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ll;

    invoke-virtual {p0, v1}, Ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ll;

    invoke-virtual {p0, v1}, Ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ll;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Ll;->e:Lm;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lm;->D:Llh0;

    if-eqz p1, :cond_1

    new-instance v0, Lmh0;

    invoke-direct {v0, p1}, Lmh0;-><init>(Llh0;)V

    iget-object p1, p0, Lm;->s:Lr11;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v4

    new-instance v5, Lh;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_0
    iput-object v3, p0, Lm;->D:Llh0;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lm;->D:Llh0;

    if-nez p1, :cond_3

    new-instance p1, Llh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lm;->s:Lr11;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v4

    new-instance v5, Lh;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_2
    iput-object p1, p0, Lm;->D:Llh0;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
