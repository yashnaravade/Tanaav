.class public final Llc0;
.super Lnc0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lx1;

.field public final synthetic d:Lv1;

.field public final synthetic e:Lpc0;


# direct methods
.method public constructor <init>(Lpc0;Lq2;Ljava/util/concurrent/atomic/AtomicReference;Lx1;Lv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->e:Lpc0;

    iput-object p2, p0, Llc0;->a:Lq2;

    iput-object p3, p0, Llc0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Llc0;->c:Lx1;

    iput-object p5, p0, Llc0;->d:Lv1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Llc0;->e:Lpc0;

    invoke-virtual {v0}, Lpc0;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llc0;->a:Lq2;

    iget-byte v3, v2, Lq2;->d:B

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Lq2;->e:Ljava/lang/Object;

    check-cast v2, Lk2;

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Lq2;->e:Ljava/lang/Object;

    check-cast v2, Lpc0;

    iget-object v3, v2, Lpc0;->mHost:Lzc0;

    instance-of v4, v3, Lo2;

    if-eqz v4, :cond_0

    check-cast v3, Lo2;

    invoke-interface {v3}, Lo2;->getActivityResultRegistry()Lk2;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lpc0;->requireActivity()Luc0;

    move-result-object v2

    invoke-virtual {v2}, Lzo;->getActivityResultRegistry()Lk2;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Llc0;->c:Lx1;

    iget-object v4, p0, Llc0;->d:Lv1;

    invoke-virtual {v2, v1, v0, v3, v4}, Lk2;->d(Ljava/lang/String;Ljt0;Lx1;Lv1;)Lj2;

    move-result-object v0

    iget-object p0, p0, Llc0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
