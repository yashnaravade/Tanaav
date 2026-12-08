.class public final Lpr0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrr0;


# direct methods
.method public synthetic constructor <init>(Lrr0;B)V
    .locals 0

    iput-byte p2, p0, Lpr0;->d:B

    iput-object p1, p0, Lpr0;->e:Lrr0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpr0;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lpr0;->e:Lrr0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lrr0;->q:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr0;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lvr0;->c()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v3, Lqr0;

    invoke-direct {v3, p0, p1, v2, v1}, Lqr0;-><init>(Ljava/lang/Object;ILus;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string p0, "Can\'t scroll to index "

    const-string v1, ", it is out of bounds [0, "

    invoke-static {p1, p0, v1}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lvr0;->c()I

    move-result p1

    const/16 v0, 0x29

    invoke-static {p0, p1, v0}, Lsb;->p(Ljava/lang/StringBuilder;II)V

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lrr0;->q:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0}, Lvr0;->c()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lvr0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
