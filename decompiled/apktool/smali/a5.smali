.class public final La5;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La5;->d:B

    iput p1, p0, La5;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lgs0;I)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, La5;->d:B

    .line 10
    iput p2, p0, La5;->e:I

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La5;->d:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljr0;

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgx1;->f()Lle0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p0}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Lmr0;->a:J

    throw v0

    :pswitch_0
    check-cast p1, Lwa0;

    iget p0, p0, La5;->e:I

    invoke-static {p1, p0}, La6;->S(Lwa0;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
