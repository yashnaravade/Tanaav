.class public final Laa;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lle0;

.field public final synthetic f:Lhq;

.field public final synthetic g:Lan1;

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lle0;Lhq;Lan1;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Laa;->d:Landroid/content/Context;

    iput-object p2, p0, Laa;->e:Lle0;

    iput-object p3, p0, Laa;->f:Lhq;

    iput-object p4, p0, Laa;->g:Lan1;

    iput p5, p0, Laa;->h:I

    iput-object p6, p0, Laa;->i:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lfb2;

    iget-object v1, p0, Laa;->i:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lla1;

    iget-object v1, p0, Laa;->d:Landroid/content/Context;

    iget-object v2, p0, Laa;->e:Lle0;

    iget-object v3, p0, Laa;->f:Lhq;

    iget-object v4, p0, Laa;->g:Lan1;

    iget v5, p0, Laa;->h:I

    invoke-direct/range {v0 .. v6}, Lfb2;-><init>(Landroid/content/Context;Lle0;Lhq;Lan1;ILla1;)V

    invoke-virtual {v0}, Lv9;->getLayoutNode()Lqp0;

    move-result-object p0

    return-object p0
.end method
