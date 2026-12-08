.class public final Lvi;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lne0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lne0;IB)V
    .locals 0

    iput-byte p4, p0, Lvi;->d:B

    iput-object p1, p0, Lvi;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvi;->g:Lne0;

    iput-byte p3, p0, Lvi;->e:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvi;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-byte v2, p0, Lvi;->e:B

    iget-object v3, p0, Lvi;->g:Lne0;

    iget-object p0, p0, Lvi;->f:Ljava/lang/Object;

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh52;

    check-cast v3, Lcp;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lq42;->a(Lh52;Lcp;Ljq;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lr01;

    check-cast v3, Lle0;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lxm;->b(ILjq;Lle0;Lr01;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
