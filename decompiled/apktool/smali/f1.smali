.class public final Lf1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf1;->d:B

    iput p1, p0, Lf1;->f:I

    iput-object p2, p0, Lf1;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lnd1;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lf1;->d:B

    iput-object p1, p0, Lf1;->e:Ljava/lang/Object;

    iput p2, p0, Lf1;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lf1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    iget-object v3, p0, Lf1;->e:Ljava/lang/Object;

    iget p0, p0, Lf1;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {p1, p0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmd1;

    check-cast v3, Lnd1;

    neg-int p0, p0

    invoke-static {p1, v3, v2, p0}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmd1;

    check-cast v3, Lnd1;

    neg-int p0, p0

    invoke-static {p1, v3, p0, v2}, Lmd1;->d(Lmd1;Lnd1;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
