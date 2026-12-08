.class public final Lhp1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lip1;


# direct methods
.method public synthetic constructor <init>(Lip1;B)V
    .locals 0

    iput-byte p2, p0, Lhp1;->d:B

    iput-object p1, p0, Lhp1;->e:Lip1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhp1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lhp1;->e:Lip1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lip1;->a:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    iget-object p0, p0, Lip1;->d:Lnb1;

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lip1;->a:Lnb1;

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p0

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
