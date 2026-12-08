.class public final Lfp1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgp1;


# direct methods
.method public synthetic constructor <init>(Lgp1;B)V
    .locals 0

    iput-byte p2, p0, Lfp1;->d:B

    iput-object p1, p0, Lfp1;->e:Lgp1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lfp1;->d:B

    iget-object p0, p0, Lfp1;->e:Lgp1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgp1;->q:Lip1;

    iget-object p0, p0, Lip1;->d:Lnb1;

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgp1;->q:Lip1;

    iget-object p0, p0, Lip1;->a:Lnb1;

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
