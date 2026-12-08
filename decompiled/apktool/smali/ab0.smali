.class public final Lab0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lwa0;


# direct methods
.method public synthetic constructor <init>(Lwa0;B)V
    .locals 0

    iput-byte p2, p0, Lab0;->d:B

    iput-object p1, p0, Lab0;->e:Lwa0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lab0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lab0;->e:Lwa0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lco0;->W(Lwa0;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
