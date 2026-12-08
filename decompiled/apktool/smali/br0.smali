.class public final Lbr0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lvr0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvr0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbr0;->d:B

    iput-object p2, p0, Lbr0;->e:Lvr0;

    iput p1, p0, Lbr0;->f:I

    iput-object p3, p0, Lbr0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvr0;ILjava/lang/Object;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lbr0;->d:B

    .line 14
    iput-object p1, p0, Lbr0;->e:Lvr0;

    iput p2, p0, Lbr0;->f:I

    iput-object p3, p0, Lbr0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbr0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lbr0;->g:Ljava/lang/Object;

    iget v3, p0, Lbr0;->f:I

    iget-object p0, p0, Lbr0;->e:Lvr0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    invoke-virtual {p0, v3, v2, p1, p2}, Lvr0;->a(ILjava/lang/Object;Ljq;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, v3, v2, p1, p2}, Lvr0;->a(ILjava/lang/Object;Ljq;I)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
