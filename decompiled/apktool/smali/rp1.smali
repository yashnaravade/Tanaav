.class public final Lrp1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLus;B)V
    .locals 0

    iput-byte p4, p0, Lrp1;->d:B

    iput-wide p1, p0, Lrp1;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    iget-byte v0, p0, Lrp1;->d:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrp1;

    iget-wide v1, p0, Lrp1;->f:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p2, p0}, Lrp1;-><init>(JLus;B)V

    iput-object p1, v0, Lrp1;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrp1;

    iget-wide v1, p0, Lrp1;->f:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p2, p0}, Lrp1;-><init>(JLus;B)V

    iput-object p1, v0, Lrp1;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrp1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lzp1;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrp1;

    invoke-virtual {p0, v1}, Lrp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrp1;

    invoke-virtual {p0, v1}, Lrp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrp1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x1

    iget-wide v3, p0, Lrp1;->f:J

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lrp1;->e:Ljava/lang/Object;

    check-cast p0, Lzp1;

    iget-object p0, p0, Lzp1;->a:Lbq1;

    iget-object p1, p0, Lbq1;->h:Lep1;

    invoke-virtual {p0, p1, v3, v4, v2}, Lbq1;->b(Lep1;JI)J

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lrp1;->e:Ljava/lang/Object;

    check-cast p0, Lzp1;

    iget-object p0, p0, Lzp1;->a:Lbq1;

    iget-object p1, p0, Lbq1;->h:Lep1;

    invoke-virtual {p0, p1, v3, v4, v2}, Lbq1;->b(Lep1;JI)J

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
