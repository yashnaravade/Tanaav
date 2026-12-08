.class public final Lzc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lda;

.field public final b:Lda;

.field public final c:Lda;

.field public final d:Lda;

.field public final e:Lda;

.field public final f:Lda;

.field public final g:Lda;

.field public final h:Lda;

.field public final i:Lda;

.field public final j:Lu92;

.field public final k:Lt82;

.field public final l:Lu92;

.field public final m:Lu92;

.field public final n:Lu92;

.field public final o:Lu92;

.field public final p:Lu92;

.field public final q:Lu92;

.field public final r:Lu92;

.field public final s:Z

.field public t:I

.field public final u:Ltk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lzc2;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lda;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lzc2;->a:Lda;

    new-instance v1, Lda;

    const/16 v3, 0x80

    const-string v4, "displayCutout"

    invoke-direct {v1, v3, v4}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lzc2;->b:Lda;

    new-instance v3, Lda;

    const/16 v4, 0x8

    const-string v5, "ime"

    invoke-direct {v3, v4, v5}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lzc2;->c:Lda;

    new-instance v5, Lda;

    const/16 v6, 0x20

    const-string v7, "mandatorySystemGestures"

    invoke-direct {v5, v6, v7}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lzc2;->d:Lda;

    new-instance v6, Lda;

    const/4 v7, 0x2

    const-string v8, "navigationBars"

    invoke-direct {v6, v7, v8}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lzc2;->e:Lda;

    new-instance v6, Lda;

    const/4 v8, 0x1

    const-string v9, "statusBars"

    invoke-direct {v6, v8, v9}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lzc2;->f:Lda;

    new-instance v6, Lda;

    const/4 v9, 0x7

    const-string v10, "systemBars"

    invoke-direct {v6, v9, v10}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lzc2;->g:Lda;

    new-instance v10, Lda;

    const/16 v11, 0x10

    const-string v12, "systemGestures"

    invoke-direct {v10, v11, v12}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v10, v0, Lzc2;->h:Lda;

    new-instance v11, Lda;

    const/16 v12, 0x40

    const-string v13, "tappableElement"

    invoke-direct {v11, v12, v13}, Lda;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lzc2;->i:Lda;

    new-instance v13, Lu92;

    new-instance v14, Lwk0;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Lwk0;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Lu92;-><init>(Lwk0;Ljava/lang/String;)V

    iput-object v13, v0, Lzc2;->j:Lu92;

    new-instance v14, Lt82;

    invoke-direct {v14, v6, v3}, Lt82;-><init>(Lkc2;Lkc2;)V

    new-instance v3, Lt82;

    invoke-direct {v3, v14, v1}, Lt82;-><init>(Lkc2;Lkc2;)V

    iput-object v3, v0, Lzc2;->k:Lt82;

    new-instance v1, Lt82;

    invoke-direct {v1, v11, v5}, Lt82;-><init>(Lkc2;Lkc2;)V

    new-instance v3, Lt82;

    invoke-direct {v3, v1, v10}, Lt82;-><init>(Lkc2;Lkc2;)V

    new-instance v1, Lt82;

    invoke-direct {v1, v3, v13}, Lt82;-><init>(Lkc2;Lkc2;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->l:Lu92;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->m:Lu92;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->n:Lu92;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->o:Lu92;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->p:Lu92;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->q:Lu92;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Lby0;->z(ILjava/lang/String;)Lu92;

    move-result-object v1

    iput-object v1, v0, Lzc2;->r:Lu92;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f070034

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, Lzc2;->s:Z

    new-instance v1, Ltk0;

    invoke-direct {v1, v0}, Ltk0;-><init>(Lzc2;)V

    iput-object v1, v0, Lzc2;->u:Ltk0;

    return-void
.end method

.method public static a(Lzc2;Lxc2;)V
    .locals 5

    iget-object v0, p0, Lzc2;->a:Lda;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->c:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->b:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->e:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->f:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->g:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->h:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->i:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->d:Lda;

    invoke-virtual {v0, p1, v1}, Lda;->f(Lxc2;I)V

    iget-object v0, p0, Lzc2;->l:Lu92;

    const/4 v2, 0x4

    iget-object v3, p1, Lxc2;->a:Lvc2;

    invoke-virtual {v3, v2}, Lvc2;->g(I)Lsk0;

    move-result-object v2

    invoke-static {v2}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu92;->f(Lwk0;)V

    iget-object v0, p0, Lzc2;->m:Lu92;

    iget-object v2, p1, Lxc2;->a:Lvc2;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lvc2;->g(I)Lsk0;

    move-result-object v2

    invoke-static {v2}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu92;->f(Lwk0;)V

    iget-object v0, p0, Lzc2;->n:Lu92;

    iget-object v2, p1, Lxc2;->a:Lvc2;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lvc2;->g(I)Lsk0;

    move-result-object v2

    invoke-static {v2}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu92;->f(Lwk0;)V

    iget-object v0, p0, Lzc2;->o:Lu92;

    const/4 v2, 0x7

    iget-object v4, p1, Lxc2;->a:Lvc2;

    invoke-virtual {v4, v2}, Lvc2;->g(I)Lsk0;

    move-result-object v2

    invoke-static {v2}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu92;->f(Lwk0;)V

    iget-object v0, p0, Lzc2;->p:Lu92;

    const/16 v2, 0x40

    iget-object v4, p1, Lxc2;->a:Lvc2;

    invoke-virtual {v4, v2}, Lvc2;->g(I)Lsk0;

    move-result-object v2

    invoke-static {v2}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu92;->f(Lwk0;)V

    iget-object p1, p1, Lxc2;->a:Lvc2;

    invoke-virtual {p1}, Lvc2;->e()Lb00;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lb00;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lsk0;->b(Landroid/graphics/Insets;)Lsk0;

    move-result-object p1

    iget-object p0, p0, Lzc2;->j:Lu92;

    invoke-static {p1}, Ldz0;->z(Lsk0;)Lwk0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu92;->f(Lwk0;)V

    :cond_0
    sget-object p0, Llx1;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf0;

    iget-object p1, p1, Lj21;->h:Lh21;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh21;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-static {}, Llx1;->c()V

    :cond_2
    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
