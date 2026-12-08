.class public final Lx00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lw00;


# instance fields
.field public final a:Ly00;

.field public final b:Lbd;

.field public final c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly00;

    invoke-direct {v0}, Lq01;-><init>()V

    iput-object v0, p0, Lx00;->a:Ly00;

    new-instance v0, Lbd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbd;-><init>(I)V

    iput-object v0, p0, Lx00;->b:Lbd;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(Lx00;)V

    iput-object v0, p0, Lx00;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lq2;

    const/16 v0, 0xd

    invoke-direct {p1, p2, v0}, Lq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lx00;->a:Ly00;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p1}, Ly00;->J0(Lq2;)V

    return v0

    :pswitch_1
    invoke-virtual {v1, p1}, Ly00;->I0(Lq2;)V

    return v0

    :pswitch_2
    new-instance p0, Lyb2;

    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lyb2;-><init>(IB)V

    invoke-virtual {p0, v1}, Lyb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld72;->ContinueTraversal:Ld72;

    if-eq p1, p2, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {v1, p0}, Lyx0;->G(Le72;Lle0;)V

    return v0

    :pswitch_3
    invoke-virtual {v1, p1}, Ly00;->H0(Lq2;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {v1, p1}, Ly00;->K0(Lq2;)V

    return v0

    :pswitch_5
    new-instance p2, Lvh1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luk;

    invoke-direct {v0, p1, v1, p2}, Luk;-><init>(Lq2;Ly00;Lvh1;)V

    invoke-virtual {v0, v1}, Luk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld72;->ContinueTraversal:Ld72;

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, Lyx0;->G(Le72;Lle0;)V

    :goto_1
    iget-boolean p2, p2, Lvh1;->d:Z

    new-instance v0, Lwc;

    iget-object p0, p0, Lx00;->b:Lbd;

    invoke-direct {v0, p0}, Lwc;-><init>(Lbd;)V

    :goto_2
    invoke-virtual {v0}, Lwc;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lwc;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly00;

    invoke-virtual {p0, p1}, Ly00;->L0(Lq2;)V

    goto :goto_2

    :cond_2
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
