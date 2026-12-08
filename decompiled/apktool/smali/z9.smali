.class public final Lz9;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lz9;->d:B

    iput-object p3, p0, Lz9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lz9;->g:Ljava/lang/Object;

    iput p2, p0, Lz9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Luw1;Lr01;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lz9;->d:B

    sget-object v0, Lop;->a:Lcp;

    iput-object p1, p0, Lz9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz9;->g:Ljava/lang/Object;

    iput p3, p0, Lz9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz9;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget v2, p0, Lz9;->e:I

    iget-object v3, p0, Lz9;->g:Ljava/lang/Object;

    iget-object p0, p0, Lz9;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Ly62;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Ly62;->a(Ljava/lang/Object;Ljq;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Luw1;

    check-cast v3, Lr01;

    sget-object p2, Lop;->a:Lcp;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldz0;->a(Luw1;Lr01;Ljq;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lv32;

    check-cast v3, Lcp;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lrd2;->b(Lv32;Lcp;Ljq;I)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lpg1;

    check-cast v3, Lpe0;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, [Lpg1;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpg1;

    check-cast v3, Lpe0;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    return-object v1

    :pswitch_4
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lcp;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, v3, p1, p2}, Lcp;->b(Ljava/lang/Object;Ljq;I)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lle0;

    check-cast v3, Lr01;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3}, Landroidx/compose/ui/viewinterop/a;->a(ILjq;Lle0;Lr01;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
