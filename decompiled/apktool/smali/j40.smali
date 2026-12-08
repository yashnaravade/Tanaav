.class public final Lj40;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lj40;->d:B

    iput-boolean p3, p0, Lj40;->e:Z

    iput-object p2, p0, Lj40;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj40;->d:B

    const/4 v1, 0x1

    iget-object v2, p0, Lj40;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lj40;->e:Z

    sget-object v3, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnr1;

    if-nez p0, :cond_0

    sget-object p0, Lxr1;->a:[Lwn0;

    sget-object p0, Lvr1;->i:Lyr1;

    invoke-virtual {p1, p0, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lbw1;

    check-cast v2, Lhw1;

    invoke-direct {p0, v2, v1}, Lbw1;-><init>(Lhw1;B)V

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lmr1;->g:Lyr1;

    new-instance v1, Lo0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lwj1;

    if-nez p0, :cond_1

    check-cast v2, Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lwj1;->d(Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
