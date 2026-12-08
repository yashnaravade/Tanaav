.class public final Lc9;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lc9;->d:B

    iput-object p4, p0, Lc9;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lc9;->e:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lc9;->d:B

    iget-wide v1, p0, Lc9;->e:J

    iget-object p0, p0, Lc9;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1, v2}, Lcy0;->b(J)Lnd1;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p0, Lrg;

    check-cast p0, Ltt1;

    invoke-virtual {p0, v1, v2}, Ltt1;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
