.class public final Lpw1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luw1;


# direct methods
.method public synthetic constructor <init>(Luw1;B)V
    .locals 0

    iput-byte p2, p0, Lpw1;->d:B

    iput-object p1, p0, Lpw1;->e:Luw1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpw1;->d:B

    iget-object p0, p0, Lpw1;->e:Luw1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu50;

    iget-object p1, p1, Lu50;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnr1;

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->j:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    new-instance v1, Lmu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v0, Lut1;

    invoke-direct {v0, p0, v2}, Lut1;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lmr1;->t:Lyr1;

    new-instance v1, Lo0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, p0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
