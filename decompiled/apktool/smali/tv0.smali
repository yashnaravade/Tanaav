.class public final Ltv0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv22;


# direct methods
.method public synthetic constructor <init>(Lv22;B)V
    .locals 0

    iput-byte p2, p0, Ltv0;->d:B

    iput-object p1, p0, Ltv0;->e:Lv22;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltv0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Ltv0;->e:Lv22;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqe1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lsx0;->w(Lqe1;Z)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lv22;->d(J)V

    invoke-virtual {p1}, Lqe1;->a()V

    return-object v1

    :pswitch_0
    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    invoke-interface {p0, v2, v3}, Lv22;->b(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
