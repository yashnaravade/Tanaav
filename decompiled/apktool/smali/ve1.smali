.class public final Lve1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lwe1;


# direct methods
.method public synthetic constructor <init>(Lwe1;B)V
    .locals 0

    iput-byte p2, p0, Lve1;->d:B

    iput-object p1, p0, Lve1;->e:Lwe1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lve1;->d:B

    const/4 v1, 0x0

    const-string v2, "onTouchEvent"

    sget-object v3, Lu82;->a:Lu82;

    iget-object p0, p0, Lve1;->e:Lwe1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lwe1;->a:Lp9;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-static {v2}, Lbx;->F(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lwe1;->a:Lp9;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lp9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v2}, Lbx;->F(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
