.class public final Lx4;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly90;


# direct methods
.method public synthetic constructor <init>(Ly90;B)V
    .locals 0

    iput-byte p2, p0, Lx4;->d:B

    iput-object p1, p0, Lx4;->e:Ly90;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx4;->d:B

    const/4 v1, 0x1

    iget-object p0, p0, Lx4;->e:Ly90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa0;

    iget p0, p0, Ly90;->a:I

    invoke-static {p1, p0}, La6;->S(Lwa0;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwa0;

    iget p0, p0, Ly90;->a:I

    invoke-static {p1, p0}, La6;->S(Lwa0;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
