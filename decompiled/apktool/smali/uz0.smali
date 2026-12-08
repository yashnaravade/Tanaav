.class public final Luz0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;


# direct methods
.method public synthetic constructor <init>(Lke0;B)V
    .locals 0

    iput-byte p2, p0, Luz0;->d:B

    iput-object p1, p0, Luz0;->e:Lke0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Luz0;->e:Lke0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzy;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly61;

    iget-wide v0, p0, Ly61;->a:J

    return-object p0

    :pswitch_0
    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
