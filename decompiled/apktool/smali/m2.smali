.class public final Lm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le00;Landroid/graphics/Bitmap;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Lm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lm2;->a:B

    iput-object p1, p0, Lm2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Lm2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lm2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly62;

    invoke-virtual {p0}, Ly62;->i()V

    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1
    check-cast p0, Lle0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lsz0;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lsz0;->j:Lpz0;

    invoke-virtual {p0}, Lq;->d()V

    return-void

    :pswitch_3
    check-cast p0, Lgr0;

    iget-object v0, p0, Lgr0;->d:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lgr0;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_4
    check-cast p0, Llr0;

    iput-object v1, p0, Llr0;->c:Ljc;

    return-void

    :pswitch_5
    check-cast p0, Lzq0;

    iput-object v1, p0, Lzq0;->d:Lcp;

    return-void

    :pswitch_6
    check-cast p0, Lv32;

    invoke-virtual {p0}, Lv32;->j()V

    return-void

    :pswitch_7
    check-cast p0, Lyd;

    invoke-virtual {p0}, Lj71;->e()V

    return-void

    :pswitch_8
    check-cast p0, Lbf1;

    invoke-virtual {p0}, Lq;->d()V

    const v0, 0x7f07006e

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lbf1;->q:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lsz;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lsz;->j:Lnz;

    invoke-virtual {p0}, Lq;->d()V

    return-void

    :pswitch_a
    check-cast p0, Lg00;

    iget-object p0, p0, Lg00;->a:Lh00;

    invoke-virtual {p0}, Lh00;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Le2;

    iget-object p0, p0, Le2;->a:Lj2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj2;->b()V

    sget-object v1, Lu82;->a:Lu82;

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
