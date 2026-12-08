.class public final Lr90;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ls90;


# direct methods
.method public synthetic constructor <init>(Ls90;Lu90;B)V
    .locals 0

    iput-byte p3, p0, Lr90;->d:B

    iput-object p1, p0, Lr90;->e:Ls90;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr90;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    iget-object p0, p0, Lr90;->e:Ls90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnd1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnd1;->f0()I

    move-result v2

    invoke-virtual {p1}, Lnd1;->d0()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v2, v0}, Lyk0;->a(II)J

    move-result-wide v2

    new-instance v0, Lyk0;

    invoke-direct {v0, v2, v3}, Lyk0;-><init>(J)V

    iput-object v0, p0, Ls90;->g:Lyk0;

    iput-object p1, p0, Ls90;->e:Lnd1;

    return-object v1

    :pswitch_0
    check-cast p1, Lnd1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnd1;->f0()I

    move-result v2

    invoke-virtual {p1}, Lnd1;->d0()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v2, v0}, Lyk0;->a(II)J

    move-result-wide v2

    new-instance v0, Lyk0;

    invoke-direct {v0, v2, v3}, Lyk0;-><init>(J)V

    iput-object v0, p0, Ls90;->f:Lyk0;

    iput-object p1, p0, Ls90;->c:Lnd1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
