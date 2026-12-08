.class public final Lad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lph1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lad0;->d:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lad0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lad0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd0;Lvd0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lad0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lad0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lad0;->d:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lad0;->e:Ljava/lang/Object;

    check-cast p1, Lvd0;

    iget-object v0, p1, Lvd0;->c:Lpc0;

    invoke-virtual {p1}, Lvd0;->i()V

    iget-object p1, v0, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lad0;->f:Ljava/lang/Object;

    check-cast p0, Lbd0;

    iget-object p0, p0, Lbd0;->d:Lmd0;

    invoke-static {p1, p0}, Lfy;->j(Landroid/view/ViewGroup;Lmd0;)Lfy;

    move-result-object p0

    invoke-virtual {p0}, Lfy;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lad0;->d:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lad0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lad0;->f:Ljava/lang/Object;

    check-cast p0, Lph1;

    invoke-virtual {p0}, Lph1;->q()V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
