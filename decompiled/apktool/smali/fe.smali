.class public final Lfe;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lge;


# direct methods
.method public synthetic constructor <init>(Lge;B)V
    .locals 0

    iput-byte p2, p0, Lfe;->d:B

    iput-object p1, p0, Lfe;->e:Lge;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfe;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lfe;->e:Lge;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lge;->q:Lp01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ls01;

    invoke-interface {v0, p0}, Ls01;->h(Lw01;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lge;->J0()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
