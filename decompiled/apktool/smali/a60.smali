.class public final synthetic La60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Lk21;


# direct methods
.method public synthetic constructor <init>(Lke0;Lk21;B)V
    .locals 0

    iput-byte p3, p0, La60;->d:B

    iput-object p1, p0, La60;->e:Lke0;

    iput-object p2, p0, La60;->f:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, La60;->f:Lk21;

    iget-object p0, p0, La60;->e:Lke0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
