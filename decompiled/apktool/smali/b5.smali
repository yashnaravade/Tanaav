.class public final Lb5;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lf5;


# direct methods
.method public synthetic constructor <init>(Lf5;B)V
    .locals 0

    iput-byte p2, p0, Lb5;->d:B

    iput-object p1, p0, Lb5;->e:Lf5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb5;->d:B

    iget-object p0, p0, Lb5;->e:Lf5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lf5;->d(Lf5;)Lq4;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf5;->r0:J

    iget-object v0, p0, Lf5;->u0:Lc5;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
