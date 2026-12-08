.class public final Lp32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr32;


# direct methods
.method public synthetic constructor <init>(Lr32;B)V
    .locals 0

    iput-byte p2, p0, Lp32;->d:B

    iput-object p1, p0, Lp32;->e:Lr32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp32;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lp32;->e:Lr32;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr32;->a:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    iget-object p0, p0, Lr32;->b:Lmb1;

    invoke-virtual {p0}, Lmb1;->g()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr32;->a:Lmb1;

    invoke-virtual {p0}, Lmb1;->g()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
