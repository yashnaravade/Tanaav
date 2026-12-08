.class public final synthetic Ljy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfy;

.field public final synthetic f:Lly1;


# direct methods
.method public synthetic constructor <init>(Lfy;Lly1;B)V
    .locals 0

    iput-byte p3, p0, Ljy1;->d:B

    iput-object p1, p0, Ljy1;->e:Lfy;

    iput-object p2, p0, Ljy1;->f:Lly1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ljy1;->d:B

    iget-object v1, p0, Ljy1;->f:Lly1;

    iget-object p0, p0, Ljy1;->e:Lfy;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lfy;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lfy;->a(Lly1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lfy;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lly1;->a:Lpy1;

    iget-object v1, v1, Lly1;->c:Lpc0;

    iget-object v1, v1, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfy;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, Lpy1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
