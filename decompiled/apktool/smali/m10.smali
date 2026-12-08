.class public final Lm10;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr10;


# direct methods
.method public synthetic constructor <init>(Lr10;B)V
    .locals 0

    iput-byte p2, p0, Lm10;->d:B

    iput-object p1, p0, Lm10;->e:Lr10;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lm10;->d:B

    iget-object p0, p0, Lm10;->e:Lr10;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr10;->R0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr10;->w:Lyg;

    if-eqz p0, :cond_0

    sget-object v0, La10;->a:La10;

    invoke-interface {p0, v0}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
