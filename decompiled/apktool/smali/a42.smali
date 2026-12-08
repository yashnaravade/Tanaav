.class public final La42;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lzy;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Lzy;Lk21;B)V
    .locals 0

    iput-byte p3, p0, La42;->d:B

    iput-object p1, p0, La42;->e:Lzy;

    iput-object p2, p0, La42;->f:Lk21;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La42;->d:B

    iget-object v1, p0, La42;->f:Lk21;

    iget-object p0, p0, La42;->e:Lzy;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lke0;

    sget-object v0, Ly1;->Q:Ly1;

    new-instance v2, Luz0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Luz0;-><init>(Lke0;B)V

    new-instance p1, La42;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3}, La42;-><init>(Lzy;Lk21;B)V

    sget-object p0, Lnw0;->a:Lyr1;

    new-instance p0, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {p0, v2, p1, v0}, Landroidx/compose/foundation/MagnifierElement;-><init>(Luz0;La42;Ly1;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lv00;

    iget-wide v2, p1, Lv00;->a:J

    invoke-static {v2, v3}, Lv00;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Lzy;->K(F)I

    move-result p1

    invoke-static {v2, v3}, Lv00;->a(J)F

    move-result v0

    invoke-interface {p0, v0}, Lzy;->K(F)I

    move-result p0

    invoke-static {p1, p0}, Lyl0;->i(II)J

    move-result-wide p0

    new-instance v0, Lil0;

    invoke-direct {v0, p0, p1}, Lil0;-><init>(J)V

    invoke-interface {v1, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
