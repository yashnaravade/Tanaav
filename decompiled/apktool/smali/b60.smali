.class public final synthetic Lb60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;Lk21;B)V
    .locals 0

    iput-byte p3, p0, Lb60;->d:B

    iput-object p1, p0, Lb60;->e:Lk21;

    iput-object p2, p0, Lb60;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lb60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lb60;->f:Lk21;

    iget-object p0, p0, Lb60;->e:Lk21;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Home"

    invoke-interface {p0, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lb70;->MY_HISTORY:Lb70;

    invoke-interface {v2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
