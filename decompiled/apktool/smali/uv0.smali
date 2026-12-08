.class public final Luv0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv22;


# direct methods
.method public synthetic constructor <init>(Lv22;B)V
    .locals 0

    iput-byte p2, p0, Luv0;->d:B

    iput-object p1, p0, Luv0;->e:Lv22;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luv0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Luv0;->e:Lv22;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lv22;->onCancel()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lv22;->onStop()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
