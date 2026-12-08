.class public final Lza;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly62;


# direct methods
.method public synthetic constructor <init>(Ly62;B)V
    .locals 0

    iput-byte p2, p0, Lza;->d:B

    iput-object p1, p0, Lza;->e:Ly62;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lza;->d:B

    iget-object p0, p0, Lza;->e:Ly62;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly62;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld40;->PostExit:Ld40;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly62;->d:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
