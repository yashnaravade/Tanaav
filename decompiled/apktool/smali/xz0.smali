.class public final Lxz0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lsu1;

.field public final synthetic f:Lke0;


# direct methods
.method public synthetic constructor <init>(Lsu1;Lke0;B)V
    .locals 0

    iput-byte p3, p0, Lxz0;->d:B

    iput-object p1, p0, Lxz0;->e:Lsu1;

    iput-object p2, p0, Lxz0;->f:Lke0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lxz0;->f:Lke0;

    iget-object p0, p0, Lxz0;->e:Lsu1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lsu1;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lsu1;->c()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
