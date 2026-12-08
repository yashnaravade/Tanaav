.class public final Ll71;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp71;


# direct methods
.method public synthetic constructor <init>(Lp71;B)V
    .locals 0

    iput-byte p2, p0, Ll71;->d:B

    iput-object p1, p0, Ll71;->e:Lp71;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll71;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Ll71;->e:Lp71;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp71;->c()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lp71;->b()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lp71;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
