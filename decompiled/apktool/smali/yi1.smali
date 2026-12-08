.class public final Lyi1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lpe0;


# direct methods
.method public constructor <init>(Lp;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyi1;->d:B

    .line 11
    iput-object p1, p0, Lyi1;->e:Lpe0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lpe0;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lyi1;->d:B

    sget-object v1, Lx92;->a:Lq72;

    iput-object p1, p0, Lyi1;->e:Lpe0;

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyi1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lyi1;->e:Lpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljb;

    iget-object v0, p1, Ljb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx92;->a:Lq72;

    iget-object p1, p1, Ljb;->f:Lqb;

    check-cast p1, Lmb;

    iget p1, p1, Lmb;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lni;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
