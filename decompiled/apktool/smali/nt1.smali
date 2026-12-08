.class public final synthetic Lnt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lnt1;->d:B

    iput-object p2, p0, Lnt1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lnt1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLke0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnt1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnt1;->e:Z

    iput-object p2, p0, Lnt1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnt1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lnt1;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lnt1;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lke0;

    if-nez p0, :cond_0

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lxo1;

    invoke-direct {v3, v0, v2}, Lxo1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Lxo1;->n(Z)V

    invoke-virtual {v3, p0}, Lxo1;->m(Z)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    check-cast v2, Lle0;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
