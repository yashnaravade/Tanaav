.class public final Llc2;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ltk0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ltk0;)V
    .locals 1

    iget v0, p1, Ltk0;->d:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llc2;->d:Ljava/util/HashMap;

    iput-object p1, p0, Llc2;->a:Ltk0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lmc2;
    .locals 6

    iget-object p0, p0, Llc2;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc2;

    if-nez v0, :cond_0

    new-instance v0, Lmc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/view/WindowInsetsAnimation;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    new-instance v1, Lxo1;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lxo1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lmc2;->a:Lxo1;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 8

    invoke-virtual {p0, p1}, Llc2;->a(Landroid/view/WindowInsetsAnimation;)Lmc2;

    move-result-object v0

    iget-object v1, p0, Llc2;->a:Ltk0;

    iget-object v2, v1, Ltk0;->e:Lzc2;

    const/4 v3, 0x0

    iput-boolean v3, v1, Ltk0;->f:Z

    iput-boolean v3, v1, Ltk0;->g:Z

    iget-object v3, v1, Ltk0;->h:Lxc2;

    iget-object v0, v0, Lmc2;->a:Lxo1;

    iget-object v0, v0, Lxo1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lxc2;->a:Lvc2;

    iget-object v4, v2, Lzc2;->r:Lu92;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lvc2;->f(I)Lsk0;

    move-result-object v6

    invoke-static {v6}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lu92;->f(Lwk0;)V

    iget-object v4, v2, Lzc2;->q:Lu92;

    invoke-virtual {v0, v5}, Lvc2;->f(I)Lsk0;

    move-result-object v0

    invoke-static {v0}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v0

    invoke-virtual {v4, v0}, Lu92;->f(Lwk0;)V

    invoke-static {v2, v3}, Lzc2;->a(Lzc2;Lxc2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Ltk0;->h:Lxc2;

    iget-object p0, p0, Llc2;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-virtual {p0, p1}, Llc2;->a(Landroid/view/WindowInsetsAnimation;)Lmc2;

    iget-object p0, p0, Llc2;->a:Ltk0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltk0;->f:Z

    iput-boolean p1, p0, Ltk0;->g:Z

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Llc2;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Llc2;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llc2;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v1}, Llc2;->a(Landroid/view/WindowInsetsAnimation;)Lmc2;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Lmc2;->a:Lxo1;

    iget-object v3, v3, Lxo1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, Llc2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, Lxc2;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lxc2;

    move-result-object p1

    iget-object p0, p0, Llc2;->a:Ltk0;

    iget-object p0, p0, Ltk0;->e:Lzc2;

    invoke-static {p0, p1}, Lzc2;->a(Lzc2;Lxc2;)V

    iget-boolean p0, p0, Lzc2;->s:Z

    if-eqz p0, :cond_2

    sget-object p1, Lxc2;->b:Lxc2;

    :cond_2
    invoke-virtual {p1}, Lxc2;->a()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-virtual {p0, p1}, Llc2;->a(Landroid/view/WindowInsetsAnimation;)Lmc2;

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lsk0;->b(Landroid/graphics/Insets;)Lsk0;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, Lsk0;->b(Landroid/graphics/Insets;)Lsk0;

    move-result-object p2

    const/4 v0, 0x0

    iget-object p0, p0, Llc2;->a:Ltk0;

    iput-boolean v0, p0, Ltk0;->f:Z

    new-instance p0, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-virtual {p1}, Lsk0;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p2}, Lsk0;->c()Landroid/graphics/Insets;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p0
.end method
