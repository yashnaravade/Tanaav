.class public final Lt6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcf1;Lke0;Lpk1;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lt6;->d:B

    .line 18
    iput-object p1, p0, Lt6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->e:Ljava/lang/Object;

    iput p4, p0, Lt6;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcp;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt6;->d:B

    iput-object p1, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->h:Ljava/lang/Object;

    iput p4, p0, Lt6;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lt6;->d:B

    iput-object p1, p0, Lt6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->h:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->e:Ljava/lang/Object;

    iput p4, p0, Lt6;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrs;Lke0;Lpk1;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt6;->d:B

    .line 16
    iput-object p1, p0, Lt6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->e:Ljava/lang/Object;

    iput p4, p0, Lt6;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvr0;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    const/4 p5, 0x6

    iput-byte p5, p0, Lt6;->d:B

    .line 17
    iput-object p1, p0, Lt6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->h:Ljava/lang/Object;

    iput p3, p0, Lt6;->f:I

    iput-object p4, p0, Lt6;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lt6;->d:B

    iget v1, p0, Lt6;->f:I

    iget-object v2, p0, Lt6;->e:Ljava/lang/Object;

    iget-object v3, p0, Lt6;->h:Ljava/lang/Object;

    sget-object v4, Lu82;->a:Lu82;

    const/4 v5, 0x1

    iget-object v6, p0, Lt6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ll02;

    check-cast v3, Lr01;

    check-cast v2, Lpe0;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-static {v6, v3, v2, p1, p0}, Ld81;->j(Ll02;Lr01;Lpe0;Ljq;I)V

    return-object v4

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lym1;

    check-cast v2, Lcp;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-virtual {v6, v3, v2, p1, p0}, Lym1;->d(Ljava/lang/Object;Lcp;Ljq;I)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lls0;

    check-cast v2, Lcp;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-virtual {v6, v3, v2, p1, p0}, Lls0;->d(Ljava/lang/Object;Lcp;Ljq;I)V

    return-object v4

    :pswitch_2
    move-object v11, p1

    check-cast v11, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v7, v6

    check-cast v7, Lvr0;

    iget-object v10, p0, Lt6;->e:Ljava/lang/Object;

    invoke-static {v5}, Lwx0;->v(I)I

    move-result v12

    iget-object v8, p0, Lt6;->h:Ljava/lang/Object;

    iget v9, p0, Lt6;->f:I

    invoke-static/range {v7 .. v12}, La6;->r(Lvr0;Ljava/lang/Object;ILjava/lang/Object;Ljq;I)V

    return-object v4

    :pswitch_3
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v3, Lcf1;

    check-cast v6, Lke0;

    check-cast v2, Lpk1;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-static {v3, v6, v2, p1, p0}, Lss;->d(Lcf1;Lke0;Lpk1;Ljq;I)V

    return-object v4

    :pswitch_4
    move-object v11, p1

    check-cast v11, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v7, v3

    check-cast v7, Lrs;

    move-object v8, v6

    check-cast v8, Lke0;

    move-object v10, v2

    check-cast v10, Lpk1;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result v12

    sget-object v9, Lo01;->a:Lo01;

    invoke-static/range {v7 .. v12}, Lzx0;->b(Lrs;Lke0;Lr01;Lpk1;Ljq;I)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v2, Lcp;

    invoke-static {v1}, Lwx0;->v(I)I

    move-result p0

    or-int/2addr p0, v5

    invoke-virtual {v2, v6, v3, p1, p0}, Lcp;->d(Ljava/lang/Object;Ljava/lang/Object;Ljq;I)Ljava/lang/Object;

    return-object v4

    :pswitch_6
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lle0;

    check-cast v3, Lr01;

    check-cast v2, Lle0;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-static {v6, v3, v2, p1, p0}, Landroidx/compose/ui/viewinterop/a;->b(Lle0;Lr01;Lle0;Ljq;I)V

    return-object v4

    :pswitch_7
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lb71;

    check-cast v3, Lf3;

    check-cast v2, Lcp;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-static {v6, v3, v2, p1, p0}, Lzx0;->f(Lb71;Lf3;Lcp;Ljq;I)V

    return-object v4

    :pswitch_8
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lke0;

    check-cast v3, Loz;

    check-cast v2, Lcp;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lwx0;->v(I)I

    move-result p0

    invoke-static {v6, v3, v2, p1, p0}, La6;->m(Lke0;Loz;Lcp;Ljq;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
