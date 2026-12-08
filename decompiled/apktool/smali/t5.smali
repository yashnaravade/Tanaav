.class public final Lt5;
.super Lr0;
.source "SourceFile"


# static fields
.field public static final N:Lo11;


# instance fields
.field public A:Lp11;

.field public final B:Lq11;

.field public final C:Ln11;

.field public final D:Ln11;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljc;

.field public final H:Lp11;

.field public I:Lsr1;

.field public J:Z

.field public final K:Lgc0;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lr5;

.field public final d:Lf5;

.field public e:I

.field public final f:Lr5;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lh5;

.field public final j:Li5;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lm5;

.field public n:I

.field public o:Ld1;

.field public p:Z

.field public final q:Lp11;

.field public final r:Lp11;

.field public final s:Liy1;

.field public final t:Liy1;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Lbd;

.field public final x:Lyg;

.field public y:Z

.field public z:Lo5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget v2, Lzk0;->a:I

    new-instance v2, Lo11;

    invoke-direct {v2, v0}, Lo11;-><init>(I)V

    iget v3, v2, Lo11;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lo11;->b(I)V

    iget-object v5, v2, Lo11;->a:[I

    iget v6, v2, Lo11;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v5, v5, v4, v3, v6}, Led;->c0([I[IIII)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v1, v5, v3, v4, v6}, Led;->e0([I[IIII)V

    iget v1, v2, Lo11;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lo11;->b:I

    sput-object v2, Lt5;->N:Lo11;

    return-void

    :cond_1
    const-string v0, "Index "

    const-string v1, " must be in 0.."

    invoke-static {v3, v0, v1}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v2, Lo11;->b:I

    invoke-static {v0, v1}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void

    :array_0
    .array-data 4
        0x7f070001
        0x7f070002
        0x7f07000d
        0x7f070018
        0x7f07001b
        0x7f07001c
        0x7f07001d
        0x7f07001e
        0x7f07001f
        0x7f070020
        0x7f070003
        0x7f070004
        0x7f070005
        0x7f070006
        0x7f070007
        0x7f070008
        0x7f070009
        0x7f07000a
        0x7f07000b
        0x7f07000c
        0x7f07000e
        0x7f07000f
        0x7f070010
        0x7f070011
        0x7f070012
        0x7f070013
        0x7f070014
        0x7f070015
        0x7f070016
        0x7f070017
        0x7f070019
        0x7f07001a
    .end array-data
.end method

.method public constructor <init>(Lf5;)V
    .locals 5

    invoke-direct {p0}, Lr0;-><init>()V

    iput-object p1, p0, Lt5;->d:Lf5;

    const/high16 v0, -0x80000000

    iput v0, p0, Lt5;->e:I

    new-instance v1, Lr5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr5;-><init>(Lt5;B)V

    iput-object v1, p0, Lt5;->f:Lr5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lt5;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lt5;->h:J

    new-instance v3, Lh5;

    invoke-direct {v3, p0}, Lh5;-><init>(Lt5;)V

    iput-object v3, p0, Lt5;->i:Lh5;

    new-instance v3, Li5;

    invoke-direct {v3, p0}, Li5;-><init>(Lt5;)V

    iput-object v3, p0, Lt5;->j:Li5;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lt5;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lt5;->l:Landroid/os/Handler;

    new-instance v1, Lm5;

    invoke-direct {v1, p0}, Lm5;-><init>(Lt5;)V

    iput-object v1, p0, Lt5;->m:Lm5;

    iput v0, p0, Lt5;->n:I

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, p0, Lt5;->q:Lp11;

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, p0, Lt5;->r:Lp11;

    new-instance v0, Liy1;

    invoke-direct {v0}, Liy1;-><init>()V

    iput-object v0, p0, Lt5;->s:Liy1;

    new-instance v0, Liy1;

    invoke-direct {v0}, Liy1;-><init>()V

    iput-object v0, p0, Lt5;->t:Liy1;

    iput v3, p0, Lt5;->u:I

    new-instance v0, Lbd;

    invoke-direct {v0, v2}, Lbd;-><init>(I)V

    iput-object v0, p0, Lt5;->w:Lbd;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Ld81;->a(IILwg;)Lyg;

    move-result-object v0

    iput-object v0, p0, Lt5;->x:Lyg;

    iput-boolean v1, p0, Lt5;->y:Z

    sget-object v0, Lal0;->a:Lp11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lt5;->A:Lp11;

    new-instance v3, Lq11;

    invoke-direct {v3}, Lq11;-><init>()V

    iput-object v3, p0, Lt5;->B:Lq11;

    new-instance v3, Ln11;

    invoke-direct {v3}, Ln11;-><init>()V

    iput-object v3, p0, Lt5;->C:Ln11;

    new-instance v3, Ln11;

    invoke-direct {v3}, Ln11;-><init>()V

    iput-object v3, p0, Lt5;->D:Ln11;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, Lt5;->E:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, Lt5;->F:Ljava/lang/String;

    new-instance v3, Ljc;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Ljc;-><init>(B)V

    iput-object v3, p0, Lt5;->G:Ljc;

    new-instance v3, Lp11;

    invoke-direct {v3}, Lp11;-><init>()V

    iput-object v3, p0, Lt5;->H:Lp11;

    new-instance v3, Lsr1;

    invoke-virtual {p1}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v4

    invoke-virtual {v4}, Lur1;->a()Lrr1;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lsr1;-><init>(Lrr1;Lp11;)V

    iput-object v3, p0, Lt5;->I:Lsr1;

    new-instance v0, Lj5;

    invoke-direct {v0, p0, v2}, Lj5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lgc0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lgc0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lt5;->K:Lgc0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt5;->L:Ljava/util/ArrayList;

    new-instance p1, Lr5;

    invoke-direct {p1, p0, v1}, Lr5;-><init>(Lt5;B)V

    iput-object p1, p0, Lt5;->M:Lr5;

    return-void
.end method

.method public static synthetic A(Lt5;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lt5;->z(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static n(Lrr1;)Z
    .locals 5

    iget-object v0, p0, Lrr1;->d:Lnr1;

    sget-object v1, Lvr1;->B:Lyr1;

    iget-object v0, v0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ll62;

    iget-object p0, p0, Lrr1;->d:Lnr1;

    iget-object p0, p0, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v2, Lvr1;->s:Lyr1;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lil1;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lvr1;->A:Lyr1;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-byte p0, v2, Lil1;->a:B

    const/4 v1, 0x4

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    return v0
.end method

.method public static p(Lrr1;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrr1;->d:Lnr1;

    iget-object v1, p0, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v2, Lvr1;->a:Lyr1;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, p0}, Lxm;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lvr1;->x:Lyr1;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lwb;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lvr1;->u:Lyr1;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final t(Lzo1;F)Z
    .locals 3

    iget-object v0, p0, Lzo1;->a:Lke0;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lzo1;->b:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lzo1;)Z
    .locals 3

    iget-object v0, p0, Lzo1;->a:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lzo1;->b:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lzo1;)Z
    .locals 2

    iget-object v0, p0, Lzo1;->a:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lzo1;->b:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lt5;->w(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final C(I)V
    .locals 6

    iget-object v0, p0, Lt5;->z:Lo5;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo5;->a:Lrr1;

    iget v2, v1, Lrr1;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lo5;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lrr1;->g:I

    invoke-virtual {p0, p1}, Lt5;->w(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lo5;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lo5;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lo5;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lo5;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lt5;->p(Lrr1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lt5;->z:Lo5;

    return-void
.end method

.method public final D(Lp11;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lt5;->L:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lp11;->b:[I

    iget-object v11, v6, Lp11;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_50

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/4 v1, 0x7

    shl-long/2addr v12, v1

    and-long/2addr v12, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v18

    cmp-long v1, v12, v18

    if-eqz v1, :cond_4f

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v18, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_4e

    const-wide/16 v3, 0xff

    and-long v3, v18, v3

    const-wide/16 v20, 0x80

    cmp-long v3, v3, v20

    if-gez v3, :cond_4d

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lt5;->H:Lp11;

    invoke-virtual {v4, v3}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsr1;

    if-nez v4, :cond_0

    goto/16 :goto_26

    :cond_0
    iget-object v4, v4, Lsr1;->a:Lnr1;

    iget-object v5, v4, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Ltr1;

    const/16 v20, 0x0

    if-eqz v14, :cond_1

    iget-object v14, v14, Ltr1;->a:Lrr1;

    goto :goto_2

    :cond_1
    move-object/from16 v14, v20

    :goto_2
    if-eqz v14, :cond_4c

    iget-object v12, v14, Lrr1;->c:Lqp0;

    iget-object v6, v14, Lrr1;->d:Lnr1;

    move-object/from16 v22, v10

    iget v10, v14, Lrr1;->g:I

    move-object/from16 v23, v11

    iget-object v11, v6, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lnr1;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v25, 0x0

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    move/from16 v27, v1

    if-eqz v26, :cond_47

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/Map$Entry;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v4

    sget-object v4, Lvr1;->o:Lyr1;

    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move/from16 v31, v15

    sget-object v15, Lvr1;->p:Lyr1;

    invoke-static {v1, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    goto :goto_8

    :cond_3
    move/from16 v31, v15

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v1, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move/from16 v33, v1

    move-object/from16 v1, v32

    check-cast v1, Ldp1;

    iget v1, v1, Ldp1;->d:I

    if-ne v1, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldp1;

    goto :goto_6

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v33

    goto :goto_5

    :cond_5
    move-object/from16 v1, v20

    :goto_6
    if-eqz v1, :cond_6

    const/4 v15, 0x0

    goto :goto_7

    :cond_6
    new-instance v1, Ldp1;

    invoke-direct {v1, v3, v9}, Ldp1;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-nez v15, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyr1;

    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_7

    move-object/from16 v15, v20

    :cond_7
    invoke-static {v1, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    :goto_9
    move-object v15, v2

    move-object/from16 v39, v7

    move-object/from16 v32, v8

    :goto_a
    move-object/from16 v29, v14

    move v7, v3

    move-object v14, v5

    :cond_9
    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_a
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr1;

    sget-object v15, Lvr1;->d:Lyr1;

    invoke-static {v1, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_b

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4, v1}, Lt5;->B(IILjava/lang/String;)V

    goto :goto_9

    :cond_b
    sget-object v15, Lvr1;->b:Lyr1;

    invoke-static {v1, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_c

    :cond_c
    sget-object v15, Lvr1;->B:Lyr1;

    invoke-static {v1, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :goto_c
    if-eqz v15, :cond_d

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v7, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_d
    move-object/from16 v32, v8

    const/16 v15, 0x800

    sget-object v8, Lvr1;->c:Lyr1;

    invoke-static {v1, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-static {v0, v1, v15, v7, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    move-object v15, v2

    move-object/from16 v39, v7

    goto :goto_a

    :cond_e
    sget-object v8, Lvr1;->A:Lyr1;

    invoke-static {v1, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v33, v15

    const/4 v15, 0x4

    if-eqz v33, :cond_1a

    sget-object v1, Lvr1;->s:Lyr1;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v20

    :cond_f
    check-cast v1, Lil1;

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v29, v14

    const/16 v4, 0x8

    const/16 v8, 0x800

    goto/16 :goto_10

    :cond_11
    iget-byte v1, v1, Lil1;->a:B

    if-ne v1, v15, :cond_10

    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v1, v20

    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-virtual {v0, v1, v15}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lrr1;

    iget-object v8, v14, Lrr1;->a:Lq01;

    const/4 v15, 0x1

    invoke-direct {v4, v8, v15, v12, v6}, Lrr1;-><init>(Lq01;ZLqp0;Lnr1;)V

    invoke-virtual {v4}, Lrr1;->i()Lnr1;

    move-result-object v8

    sget-object v15, Lvr1;->a:Lyr1;

    iget-object v8, v8, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    move-object/from16 v8, v20

    :cond_13
    check-cast v8, Ljava/util/List;

    const-string v15, ","

    if-eqz v8, :cond_14

    invoke-static {v15, v8}, Lxm;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_14
    move-object/from16 v8, v20

    :goto_d
    invoke-virtual {v4}, Lrr1;->i()Lnr1;

    move-result-object v4

    move-object/from16 v29, v14

    sget-object v14, Lvr1;->u:Lyr1;

    iget-object v4, v4, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_15

    move-object/from16 v4, v20

    :cond_15
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_16

    invoke-static {v15, v4}, Lxm;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_16
    move-object/from16 v4, v20

    :goto_e
    if-eqz v8, :cond_17

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v0, v1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_f
    move-object v15, v2

    move-object v14, v5

    move-object/from16 v39, v7

    move v7, v3

    goto/16 :goto_b

    :cond_19
    move-object/from16 v29, v14

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v2, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-static {v0, v1, v8, v7, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-static {v0, v1, v8, v2, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto :goto_f

    :cond_1a
    move-object/from16 v29, v14

    const/16 v8, 0x800

    sget-object v14, Lvr1;->a:Lyr1;

    invoke-static {v1, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v0, v1, v8, v4, v14}, Lt5;->z(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_f

    :cond_1b
    sget-object v8, Lvr1;->x:Lyr1;

    invoke-static {v1, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-wide v34, 0xffffffffL

    const-string v36, ""

    if-eqz v14, :cond_2b

    sget-object v1, Lmr1;->i:Lyr1;

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v20

    :cond_1c
    check-cast v1, Lwb;

    if-eqz v1, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v1, v36

    :goto_11
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1e

    move-object/from16 v4, v20

    :cond_1e
    check-cast v4, Lwb;

    if-eqz v4, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v4, v36

    :goto_12
    invoke-static {v4}, Lt5;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const/16 v37, 0x20

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move-object/from16 v38, v2

    if-le v14, v15, :cond_20

    move v2, v15

    goto :goto_13

    :cond_20
    move v2, v14

    :goto_13
    move-object/from16 v39, v7

    const/4 v7, 0x0

    :goto_14
    move/from16 v26, v2

    if-ge v7, v2, :cond_22

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v28, v14

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v2, v14, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v26

    move/from16 v14, v28

    goto :goto_14

    :cond_22
    move/from16 v28, v14

    :goto_15
    const/4 v2, 0x0

    :goto_16
    sub-int v14, v26, v7

    if-ge v2, v14, :cond_24

    add-int/lit8 v14, v28, -0x1

    sub-int/2addr v14, v2

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    add-int/lit8 v36, v15, -0x1

    move/from16 v40, v2

    sub-int v2, v36, v40

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v14, v2, :cond_23

    goto :goto_17

    :cond_23
    add-int/lit8 v2, v40, 0x1

    goto :goto_16

    :cond_24
    move/from16 v40, v2

    :goto_17
    sub-int v14, v28, v40

    sub-int/2addr v14, v7

    sub-int v2, v15, v40

    sub-int/2addr v2, v7

    sget-object v4, Lvr1;->C:Lyr1;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v28, v4

    sget-object v4, Lvr1;->x:Lyr1;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-nez v26, :cond_25

    if-eqz v28, :cond_25

    const/16 v36, 0x1

    goto :goto_18

    :cond_25
    const/16 v36, 0x0

    :goto_18
    if-eqz v4, :cond_26

    if-eqz v26, :cond_26

    if-nez v28, :cond_26

    const/16 v33, 0x1

    goto :goto_19

    :cond_26
    const/16 v33, 0x0

    :goto_19
    if-nez v36, :cond_28

    if-eqz v33, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v4

    const/16 v15, 0x10

    invoke-virtual {v0, v4, v15}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object v14, v5

    move-object/from16 v15, v38

    goto :goto_1b

    :cond_28
    :goto_1a
    invoke-virtual {v0, v3}, Lt5;->w(I)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v38

    move v7, v2

    move-object v14, v5

    move-object v5, v8

    move-object/from16 v2, v38

    invoke-virtual/range {v0 .. v5}, Lt5;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    move-object v15, v2

    :goto_1b
    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v36, :cond_29

    if-eqz v33, :cond_9

    :cond_29
    sget-object v1, Lvr1;->y:Lyr1;

    invoke-virtual {v6, v1}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La52;

    iget-wide v1, v1, La52;->a:J

    move-wide/from16 v40, v1

    shr-long v1, v40, v37

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v40, v34

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v4}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto/16 :goto_b

    :cond_2a
    move-object v15, v2

    move-object v14, v5

    move-object/from16 v39, v7

    move v7, v3

    invoke-virtual {v0, v7}, Lt5;->w(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v2, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_2b
    move-object v15, v2

    move-object v14, v5

    move-object/from16 v39, v7

    const/16 v37, 0x20

    move v7, v3

    sget-object v2, Lvr1;->y:Lyr1;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object/from16 v1, v20

    :cond_2c
    check-cast v1, Lwb;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object/from16 v36, v1

    :cond_2e
    :goto_1c
    invoke-virtual {v6, v2}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La52;

    iget-wide v1, v1, La52;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, Lt5;->w(I)I

    move-result v1

    shr-long v4, v2, v37

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v34

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v36 .. v36}, Lt5;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object/from16 v42, v4

    move-object v4, v2

    move-object/from16 v2, v42

    invoke-virtual/range {v0 .. v5}, Lt5;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Lt5;->C(I)V

    goto/16 :goto_b

    :cond_2f
    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_1d

    :cond_30
    sget-object v2, Lvr1;->p:Lyr1;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1d
    if-eqz v2, :cond_36

    invoke-virtual {v0, v12}, Lt5;->s(Lqp0;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_32

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp1;

    iget v3, v3, Ldp1;->d:I

    if-ne v3, v7, :cond_31

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldp1;

    goto :goto_1f

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_32
    move-object/from16 v1, v20

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_33

    move-object/from16 v2, v20

    :cond_33
    check-cast v2, Lzo1;

    iput-object v2, v1, Ldp1;->h:Lzo1;

    sget-object v2, Lvr1;->p:Lyr1;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    move-object/from16 v2, v20

    :cond_34
    check-cast v2, Lzo1;

    iput-object v2, v1, Ldp1;->i:Lzo1;

    iget-object v2, v1, Ldp1;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto/16 :goto_b

    :cond_35
    iget-object v2, v0, Lt5;->d:Lf5;

    invoke-virtual {v2}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v2

    new-instance v3, La4;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v0, Lt5;->M:Lr5;

    invoke-virtual {v2, v1, v4, v3}, Lua1;->a(Lta1;Lle0;Lke0;)V

    goto/16 :goto_b

    :cond_36
    sget-object v2, Lvr1;->k:Lyr1;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0, v10}, Lt5;->w(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_20

    :cond_37
    const/16 v4, 0x8

    :goto_20
    invoke-virtual {v0, v10}, Lt5;->w(I)I

    move-result v1

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v15, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_38
    sget-object v2, Lmr1;->v:Lyr1;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v6, v2}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_39

    move-object/from16 v2, v20

    :cond_39
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3f

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_3e

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_3d

    invoke-interface {v3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_21

    :cond_3a
    const/16 v25, 0x0

    goto :goto_22

    :cond_3b
    :goto_21
    const/16 v25, 0x1

    :cond_3c
    :goto_22
    move v3, v7

    move-object v5, v14

    move-object v2, v15

    move/from16 v1, v27

    move-object/from16 v14, v29

    move-object/from16 v4, v30

    move/from16 v15, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v39

    goto/16 :goto_3

    :cond_3d
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    return-void

    :cond_3e
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    return-void

    :cond_3f
    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    move v3, v7

    move-object v5, v14

    move-object v2, v15

    move/from16 v1, v27

    move-object/from16 v14, v29

    move-object/from16 v4, v30

    move/from16 v15, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v39

    const/16 v25, 0x1

    goto/16 :goto_3

    :cond_40
    const/4 v3, 0x0

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lo0;

    if-eqz v1, :cond_3b

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lo0;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr1;

    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v2, v20

    :cond_41
    if-ne v1, v2, :cond_42

    goto :goto_24

    :cond_42
    instance-of v4, v2, Lo0;

    if-nez v4, :cond_43

    goto :goto_23

    :cond_43
    iget-object v4, v1, Lo0;->a:Ljava/lang/String;

    check-cast v2, Lo0;

    iget-object v5, v2, Lo0;->b:Lne0;

    iget-object v2, v2, Lo0;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_23

    :cond_44
    iget-object v1, v1, Lo0;->b:Lne0;

    if-nez v1, :cond_45

    if-eqz v5, :cond_45

    goto :goto_23

    :cond_45
    if-eqz v1, :cond_46

    if-nez v5, :cond_46

    :goto_23
    goto/16 :goto_21

    :cond_46
    :goto_24
    move/from16 v25, v3

    goto/16 :goto_22

    :cond_47
    move-object/from16 v30, v4

    move-object/from16 v39, v7

    move-object/from16 v32, v8

    move-object/from16 v29, v14

    move/from16 v31, v15

    move-object v15, v2

    move v7, v3

    const/4 v3, 0x0

    if-nez v25, :cond_4a

    invoke-virtual/range {v30 .. v30}, Lnr1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v29 .. v29}, Lrr1;->i()Lnr1;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr1;

    iget-object v4, v4, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    const/16 v25, 0x1

    goto :goto_25

    :cond_49
    move/from16 v25, v3

    :cond_4a
    :goto_25
    if-eqz v25, :cond_4b

    invoke-virtual {v0, v7}, Lt5;->w(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v15, v4}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto :goto_27

    :cond_4b
    const/16 v4, 0x8

    goto :goto_27

    :cond_4c
    const-string v0, "no value for specified key"

    invoke-static {v0}, Ld81;->C(Ljava/lang/String;)V

    throw v20

    :cond_4d
    :goto_26
    move/from16 v27, v1

    move-object/from16 v39, v7

    move-object/from16 v32, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move v4, v12

    move v3, v14

    move/from16 v31, v15

    move-object v15, v2

    :goto_27
    shr-long v18, v18, v4

    add-int/lit8 v1, v27, 0x1

    move-object/from16 v6, p1

    move v14, v3

    move v12, v4

    move-object v2, v15

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v15, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v39

    goto/16 :goto_1

    :cond_4e
    move-object/from16 v39, v7

    move-object/from16 v32, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move v4, v12

    move v3, v14

    move/from16 v31, v15

    move-object v15, v2

    if-ne v13, v4, :cond_50

    :goto_28
    move/from16 v1, v17

    move/from16 v14, v31

    goto :goto_29

    :cond_4f
    move-object/from16 v39, v7

    move-object/from16 v32, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move v3, v14

    move/from16 v31, v15

    move-object v15, v2

    goto :goto_28

    :goto_29
    if-eq v14, v1, :cond_50

    add-int/lit8 v2, v14, 0x1

    move-object v6, v15

    move v15, v2

    move-object v2, v6

    move-object/from16 v6, p1

    move v13, v1

    move v14, v3

    move/from16 v12, v16

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v8, v32

    move-object/from16 v7, v39

    goto/16 :goto_0

    :cond_50
    return-void
.end method

.method public final E(Lqp0;Lq11;)V
    .locals 5

    invoke-virtual {p1}, Lqp0;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lt5;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v0

    invoke-virtual {v0}, Lca;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Lqp0;->B:Lnq;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnq;->e(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lqp0;->B:Lnq;

    invoke-virtual {v0, v1}, Lnq;->e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lqp0;->o()Lnr1;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lnr1;->e:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lqp0;->o()Lnr1;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lnr1;->e:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Lqp0;->e:I

    invoke-virtual {p2, p1}, Lq11;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Lt5;->w(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final F(Lqp0;)V
    .locals 3

    invoke-virtual {p1}, Lqp0;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt5;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v0

    invoke-virtual {v0}, Lca;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lqp0;->e:I

    iget-object v0, p0, Lt5;->q:Lp11;

    invoke-virtual {v0, p1}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo1;

    iget-object v1, p0, Lt5;->r:Lp11;

    invoke-virtual {v1, p1}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo1;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lzo1;->a:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lzo1;->b:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lzo1;->a:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lzo1;->b:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final G(Lrr1;IIZ)Z
    .locals 10

    iget-object v0, p1, Lrr1;->d:Lnr1;

    iget v1, p1, Lrr1;->g:I

    sget-object v2, Lmr1;->h:Lyr1;

    iget-object v0, v0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lz72;->u(Lrr1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lrr1;->d:Lnr1;

    invoke-virtual {p0, v2}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0;

    iget-object p0, p0, Lo0;->b:Lne0;

    check-cast p0, Lqe0;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lt5;->u:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lt5;->p(Lrr1;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lt5;->u:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Lt5;->w(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Lt5;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Lt5;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lt5;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lt5;->C(I)V

    return p2
.end method

.method public final H(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lal0;->a:Lp11;

    new-instance v1, Lp11;

    invoke-direct {v1}, Lp11;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrr1;

    invoke-virtual {v0, v7, v2, v1}, Lt5;->j(Lrr1;Ljava/util/ArrayList;Lp11;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ltz v5, :cond_6

    move v7, v4

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrr1;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Lrr1;->f()Luh1;

    move-result-object v9

    iget v9, v9, Luh1;->b:F

    invoke-virtual {v8}, Lrr1;->f()Luh1;

    move-result-object v10

    iget v10, v10, Luh1;->d:F

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_1

    move v11, v6

    goto :goto_2

    :cond_1
    move v11, v4

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v6

    if-ltz v12, :cond_4

    move v13, v4

    :goto_3
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldb1;

    iget-object v14, v14, Ldb1;->d:Ljava/lang/Object;

    check-cast v14, Luh1;

    iget v15, v14, Luh1;->b:F

    move/from16 p1, v6

    iget v6, v14, Luh1;->d:F

    cmpl-float v16, v15, v6

    if-ltz v16, :cond_2

    move/from16 v16, p1

    goto :goto_4

    :cond_2
    move/from16 v16, v4

    :goto_4
    if-nez v11, :cond_3

    if-nez v16, :cond_3

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v15, v15, v16

    if-gez v15, :cond_3

    new-instance v11, Luh1;

    iget v12, v14, Luh1;->a:F

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v15, v14, Luh1;->b:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v14, v14, Luh1;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-direct {v11, v12, v9, v14, v6}, Luh1;-><init>(FFFF)V

    new-instance v6, Ldb1;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldb1;

    iget-object v9, v9, Ldb1;->e:Ljava/lang/Object;

    invoke-direct {v6, v11, v9}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldb1;

    iget-object v6, v6, Ldb1;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v13, v12, :cond_5

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, p1

    goto :goto_3

    :cond_4
    move/from16 p1, v6

    :cond_5
    invoke-virtual {v8}, Lrr1;->f()Luh1;

    move-result-object v6

    new-instance v9, Ldb1;

    filled-new-array {v8}, [Lrr1;

    move-result-object v8

    invoke-static {v8}, Lxm;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v9, v6, v8}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, p1

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v6

    :cond_7
    sget-object v2, Ln5;->g:Ln5;

    invoke-static {v3, v2}, Lan;->Y(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_6
    if-ge v6, v5, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldb1;

    iget-object v8, v7, Ldb1;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p2, :cond_8

    sget-object v9, Ln5;->f:Ln5;

    goto :goto_7

    :cond_8
    sget-object v9, Ln5;->e:Ln5;

    :goto_7
    new-instance v10, Ls5;

    invoke-direct {v10, v9}, Ls5;-><init>(Ljava/util/Comparator;)V

    new-instance v9, Ls5;

    invoke-direct {v9, v10}, Ls5;-><init>(Ls5;)V

    invoke-static {v8, v9}, Lan;->Y(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v7, Ldb1;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    new-instance v3, Lg5;

    invoke-direct {v3, v4}, Lg5;-><init>(B)V

    invoke-static {v2, v3}, Lan;->Y(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gt v4, v3, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr1;

    iget v3, v3, Lrr1;->g:I

    invoke-virtual {v1, v3}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrr1;

    invoke-virtual {v0, v5}, Lt5;->r(Lrr1;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    :goto_9
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_8

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    return-object v2
.end method

.method public final J()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lq11;

    invoke-direct {v1}, Lq11;-><init>()V

    iget-object v2, v0, Lt5;->B:Lq11;

    iget-object v3, v2, Lq11;->b:[I

    iget-object v4, v2, Lq11;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lt5;->H:Lp11;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v8

    invoke-virtual {v8, v13}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltr1;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Ltr1;->a:Lrr1;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lrr1;->d:Lnr1;

    sget-object v15, Lvr1;->d:Lyr1;

    iget-object v8, v8, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lq11;->a(I)Z

    invoke-virtual {v6, v13}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsr1;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lsr1;->a:Lnr1;

    sget-object v15, Lvr1;->d:Lyr1;

    iget-object v8, v8, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lt5;->B(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lq11;->b:[I

    iget-object v1, v1, Lq11;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lq11;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Lq11;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lq11;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Lq11;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lp11;->a()V

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v1

    iget-object v3, v1, Lp11;->b:[I

    iget-object v4, v1, Lp11;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lp11;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Ltr1;

    iget-object v11, v11, Ltr1;->a:Lrr1;

    iget-object v13, v11, Lrr1;->d:Lnr1;

    sget-object v15, Lvr1;->d:Lyr1;

    iget-object v13, v13, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lq11;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lrr1;->d:Lnr1;

    invoke-virtual {v13, v15}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lt5;->B(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lsr1;

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lsr1;-><init>(Lrr1;Lp11;)V

    invoke-virtual {v6, v12, v13}, Lp11;->h(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Lsr1;

    iget-object v2, v0, Lt5;->d:Lf5;

    invoke-virtual {v2}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v2

    invoke-virtual {v2}, Lur1;->a()Lrr1;

    move-result-object v2

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lsr1;-><init>(Lrr1;Lp11;)V

    iput-object v1, v0, Lt5;->I:Lsr1;

    return-void
.end method

.method public final a(Landroid/view/View;)Lq2;
    .locals 0

    iget-object p0, p0, Lt5;->m:Lm5;

    return-object p0
.end method

.method public final c(ILd1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Ld1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v5

    invoke-virtual {v5, v1}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltr1;

    if-eqz v5, :cond_10

    iget-object v5, v5, Ltr1;->a:Lrr1;

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v6, v5, Lrr1;->d:Lnr1;

    iget-object v7, v6, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lt5;->p(Lrr1;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lt5;->E:Ljava/lang/String;

    invoke-static {v2, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_1

    iget-object v0, v0, Lt5;->C:Ln11;

    invoke-virtual {v0, v1}, Ln11;->e(I)I

    move-result v0

    if-eq v0, v10, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v9, v0, Lt5;->F:Ljava/lang/String;

    invoke-static {v2, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v0, Lt5;->D:Ln11;

    invoke-virtual {v0, v1}, Ln11;->e(I)I

    move-result v0

    if-eq v0, v10, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Lmr1;->a:Lyr1;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_c

    if-ltz v1, :cond_c

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_0

    :cond_3
    const v7, 0x7fffffff

    :goto_0
    if-lt v1, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, Lsf;->C(Lnr1;)Lt42;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_8

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v10, v8

    :goto_1
    if-ge v10, v4, :cond_b

    add-int v11, v1, v10

    iget-object v12, v6, Lt42;->a:Ls42;

    iget-object v12, v12, Ls42;->a:Lwb;

    iget-object v12, v12, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v11, v12, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p2, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v11}, Lt42;->b(I)Luh1;

    move-result-object v11

    invoke-virtual {v5}, Lrr1;->c()Lq51;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lq51;->Q0()Lq01;

    move-result-object v15

    iget-boolean v15, v15, Lq01;->p:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v9

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, Lq51;->Q(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v11, v13, v14}, Luh1;->h(J)Luh1;

    move-result-object v11

    invoke-virtual {v5}, Lrr1;->e()Luh1;

    move-result-object v12

    invoke-virtual {v11, v12}, Luh1;->f(Luh1;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v12}, Luh1;->d(Luh1;)Luh1;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v9

    :goto_3
    if-eqz v11, :cond_a

    iget v12, v11, Luh1;->a:F

    iget v13, v11, Luh1;->b:F

    invoke-static {v12, v13}, Lsx0;->a(FF)J

    move-result-wide v12

    iget-object v14, v0, Lt5;->d:Lf5;

    invoke-virtual {v14, v12, v13}, Lf5;->t(J)J

    move-result-wide v12

    iget v15, v11, Luh1;->c:F

    iget v11, v11, Luh1;->d:F

    move/from16 p2, v10

    invoke-static {v15, v11}, Lsx0;->a(FF)J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lf5;->t(J)J

    move-result-wide v9

    new-instance v11, Landroid/graphics/RectF;

    invoke-static {v12, v13}, Ly61;->d(J)F

    move-result v14

    invoke-static {v12, v13}, Ly61;->e(J)F

    move-result v12

    invoke-static {v9, v10}, Ly61;->d(J)F

    move-result v13

    invoke-static {v9, v10}, Ly61;->e(J)F

    move-result v9

    invoke-direct {v11, v14, v12, v13, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move/from16 p2, v10

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v10, p2, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-array v1, v8, [Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    sget-object v0, Lvr1;->t:Lyr1;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_f

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    move-object v9, v0

    :goto_7
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lrr1;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    :goto_8
    return-void
.end method

.method public final d(Ltr1;)Landroid/graphics/Rect;
    .locals 6

    iget-object p1, p1, Ltr1;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lsx0;->a(FF)J

    move-result-wide v0

    iget-object p0, p0, Lt5;->d:Lf5;

    invoke-virtual {p0, v0, v1}, Lf5;->t(J)J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v2, p1}, Lsx0;->a(FF)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lf5;->t(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-direct {v2, v3, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final e(Lvs;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lq5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq5;

    iget v1, v0, Lq5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq5;

    invoke-direct {v0, p0, p1}, Lq5;-><init>(Lt5;Lvs;)V

    :goto_0
    iget-object p1, v0, Lq5;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lq5;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq5;->f:Lxg;

    iget-object v2, v0, Lq5;->e:Lq11;

    iget-object v5, v0, Lq5;->d:Lt5;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v5

    move-object v5, p0

    move-object p0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lq5;->f:Lxg;

    iget-object v2, v0, Lq5;->e:Lq11;

    iget-object v5, v0, Lq5;->d:Lt5;

    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v5

    move-object v5, p0

    move-object p0, v9

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lq11;

    invoke-direct {p1}, Lq11;-><init>()V

    iget-object v2, p0, Lt5;->x:Lyg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxg;

    invoke-direct {v5, v2}, Lxg;-><init>(Lyg;)V

    :goto_1
    iput-object p0, v0, Lq5;->d:Lt5;

    iput-object p1, v0, Lq5;->e:Lq11;

    iput-object v5, v0, Lq5;->f:Lxg;

    iput v4, v0, Lq5;->i:I

    invoke-virtual {v5, v0}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Lxg;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lt5;->q()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v6, p0, Lt5;->w:Lbd;

    if-eqz p1, :cond_7

    :try_start_3
    iget p1, v6, Lbd;->f:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_5

    iget-object v8, v6, Lbd;->e:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lqp0;

    invoke-virtual {p0, v8, v2}, Lt5;->E(Lqp0;Lq11;)V

    invoke-virtual {p0, v8}, Lt5;->F(Lqp0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Lq11;->b()V

    iget-boolean p1, p0, Lt5;->J:Z

    if-nez p1, :cond_6

    iput-boolean v4, p0, Lt5;->J:Z

    iget-object p1, p0, Lt5;->l:Landroid/os/Handler;

    iget-object v7, p0, Lt5;->K:Lgc0;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v6}, Lbd;->clear()V

    iget-object p1, p0, Lt5;->q:Lp11;

    invoke-virtual {p1}, Lp11;->a()V

    iget-object p1, p0, Lt5;->r:Lp11;

    invoke-virtual {p1}, Lp11;->a()V

    iget-wide v6, p0, Lt5;->h:J

    iput-object p0, v0, Lq5;->d:Lt5;

    iput-object v2, v0, Lq5;->e:Lq11;

    iput-object v5, v0, Lq5;->f:Lxg;

    iput v3, v0, Lq5;->i:I

    invoke-static {v6, v7, v0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    move-object p1, v2

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lt5;->w:Lbd;

    invoke-virtual {p0}, Lbd;->clear()V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_6
    iget-object p1, v5, Lt5;->w:Lbd;

    invoke-virtual {p1}, Lbd;->clear()V

    throw p0
.end method

.method public final f(ZIJ)Z
    .locals 19

    move/from16 v0, p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lt5;->m()Lp11;

    move-result-object v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v3, v4}, Ly61;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v5, v6}, Ly61;->f(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    sget-object v0, Lvr1;->p:Lyr1;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_f

    sget-object v0, Lvr1;->o:Lyr1;

    :goto_1
    iget-object v4, v1, Lp11;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lp11;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    aget-wide v10, v1, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_d

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v4, v15

    check-cast v15, Ltr1;

    const/16 v16, 0x0

    iget-object v2, v15, Ltr1;->b:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    move/from16 p1, v13

    iget v13, v2, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    move-object/from16 v17, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-static {v5, v6}, Ly61;->d(J)F

    move-result v18

    cmpl-float v3, v18, v3

    if-ltz v3, :cond_4

    invoke-static {v5, v6}, Ly61;->d(J)F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_4

    invoke-static {v5, v6}, Ly61;->e(J)F

    move-result v1

    cmpl-float v1, v1, v13

    if-ltz v1, :cond_4

    invoke-static {v5, v6}, Ly61;->e(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move/from16 v1, v16

    :goto_4
    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, v15, Ltr1;->a:Lrr1;

    iget-object v1, v1, Lrr1;->d:Lnr1;

    iget-object v1, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Lzo1;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lzo1;->a:Lke0;

    if-gez p2, :cond_8

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    :goto_5
    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lzo1;->b:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_5

    :cond_9
    move-object/from16 v17, v1

    move/from16 p1, v13

    const/16 v16, 0x0

    :cond_a
    :goto_6
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-object/from16 v1, v17

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v1

    move v1, v13

    const/16 v16, 0x0

    if-ne v12, v1, :cond_c

    goto :goto_7

    :cond_c
    return v9

    :cond_d
    move-object/from16 v17, v1

    const/16 v16, 0x0

    :goto_7
    if-eq v8, v7, :cond_e

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v17

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    invoke-static {}, Lsb;->r()V

    :goto_8
    return v16
.end method

.method public final g()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lt5;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt5;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v0

    invoke-virtual {v0}, Lur1;->a()Lrr1;

    move-result-object v0

    iget-object v1, p0, Lt5;->I:Lsr1;

    invoke-virtual {p0, v0, v1}, Lt5;->x(Lrr1;Lsr1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lt5;->m()Lp11;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt5;->D(Lp11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lt5;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lt5;->d:Lf5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lt5;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt5;->m()Lp11;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltr1;->a:Lrr1;

    iget-object p0, p0, Lrr1;->d:Lnr1;

    sget-object p1, Lvr1;->C:Lyr1;

    iget-object p0, p0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final j(Lrr1;Ljava/util/ArrayList;Lp11;)V
    .locals 4

    invoke-static {p1}, Lz72;->E(Lrr1;)Z

    move-result v0

    iget v1, p1, Lrr1;->g:I

    iget-object v2, p1, Lrr1;->d:Lnr1;

    sget-object v3, Lvr1;->l:Lyr1;

    iget-object v2, v2, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lt5;->r(Lrr1;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lt5;->m()Lp11;

    move-result-object v3

    invoke-virtual {v3, v1}, Lp11;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x7

    if-eqz v2, :cond_3

    invoke-static {p1, v3}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p2, v0}, Lt5;->H(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Lp11;->h(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1, v3}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr1;

    invoke-virtual {p0, v2, p2, p3}, Lt5;->j(Lrr1;Ljava/util/ArrayList;Lp11;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final k(Lrr1;)I
    .locals 2

    iget-object p1, p1, Lrr1;->d:Lnr1;

    sget-object v0, Lvr1;->a:Lyr1;

    iget-object v1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvr1;->y:Lyr1;

    iget-object v1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La52;

    iget-wide p0, p0, La52;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lt5;->u:I

    return p0
.end method

.method public final l(Lrr1;)I
    .locals 2

    iget-object p1, p1, Lrr1;->d:Lnr1;

    sget-object v0, Lvr1;->a:Lyr1;

    iget-object v1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvr1;->y:Lyr1;

    iget-object v1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lnr1;->a(Lyr1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La52;

    iget-wide p0, p0, La52;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lt5;->u:I

    return p0
.end method

.method public final m()Lp11;
    .locals 7

    iget-boolean v0, p0, Lt5;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5;->y:Z

    iget-object v0, p0, Lt5;->d:Lf5;

    invoke-virtual {v0}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v0

    invoke-static {v0}, Lsf;->x(Lur1;)Lp11;

    move-result-object v0

    iput-object v0, p0, Lt5;->A:Lp11;

    invoke-virtual {p0}, Lt5;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt5;->C:Ln11;

    invoke-virtual {v0}, Ln11;->a()V

    iget-object v1, p0, Lt5;->D:Ln11;

    invoke-virtual {v1}, Ln11;->a()V

    invoke-virtual {p0}, Lt5;->m()Lp11;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ltr1;->a:Lrr1;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lz72;->E(Lrr1;)Z

    move-result v3

    filled-new-array {v2}, [Lrr1;

    move-result-object v2

    invoke-static {v2}, Lxm;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lt5;->H(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt v4, v3, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrr1;

    iget v5, v5, Lrr1;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrr1;

    iget v6, v6, Lrr1;->g:I

    invoke-virtual {v0, v5, v6}, Ln11;->g(II)V

    invoke-virtual {v1, v6, v5}, Ln11;->g(II)V

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lt5;->A:Lp11;

    return-object p0
.end method

.method public final o(Lrr1;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, Lrr1;->d:Lnr1;

    iget-object v1, p1, Lrr1;->d:Lnr1;

    sget-object v2, Lvr1;->b:Lyr1;

    iget-object v0, v0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v4, Lvr1;->B:Lyr1;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Ll62;

    sget-object v5, Lvr1;->s:Lyr1;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Lil1;

    const/4 v6, 0x1

    iget-object p0, p0, Lt5;->d:Lf5;

    if-eqz v4, :cond_8

    sget-object v7, Lp5;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x2

    if-eq v4, v6, :cond_6

    if-eq v4, v7, :cond_4

    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0b0023

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    iget-byte v4, v5, Lil1;->a:B

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0b006a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    iget-byte v4, v5, Lil1;->a:B

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0b006b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_0
    sget-object v4, Lvr1;->A:Lyr1;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    iget-byte v5, v5, Lil1;->a:B

    const/4 v7, 0x4

    if-ne v5, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0b0068

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0b0065

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_2
    sget-object v4, Lvr1;->c:Lyr1;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, Lcg1;

    if-eqz v4, :cond_15

    sget-object v5, Lcg1;->c:Lcg1;

    if-eq v4, v5, :cond_14

    if-nez v0, :cond_15

    iget-object v0, v4, Lcg1;->b:Lbl;

    iget v5, v0, Lbl;->b:F

    iget v0, v0, Lbl;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_f

    move v4, v8

    goto :goto_3

    :cond_f
    iget v4, v4, Lcg1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    div-float/2addr v4, v5

    :goto_3
    cmpg-float v0, v4, v8

    if-gez v0, :cond_10

    move v4, v8

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_11

    move v4, v0

    :cond_11
    cmpg-float v5, v4, v8

    if-nez v5, :cond_12

    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    cmpg-float v0, v4, v0

    if-nez v0, :cond_13

    const/16 v0, 0x64

    goto :goto_4

    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Lgw0;->i(III)I

    move-result v0

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f0b006f

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0b0022

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    :goto_5
    sget-object v4, Lvr1;->x:Lyr1;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v0, Lrr1;

    iget-object v3, p1, Lrr1;->a:Lq01;

    iget-object p1, p1, Lrr1;->c:Lqp0;

    invoke-direct {v0, v3, v6, p1, v1}, Lrr1;-><init>(Lq01;ZLqp0;Lnr1;)V

    invoke-virtual {v0}, Lrr1;->i()Lnr1;

    move-result-object p1

    iget-object p1, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    sget-object v0, Lvr1;->a:Lyr1;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    sget-object v0, Lvr1;->u:Lyr1;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1a

    move-object p1, v2

    :cond_1a
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1c

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0b0069

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    move-object v0, v2

    :cond_1d
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lt5;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt5;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lrr1;)Z
    .locals 7

    iget-object v0, p1, Lrr1;->d:Lnr1;

    iget-object v1, p1, Lrr1;->d:Lnr1;

    sget-object v2, Lvr1;->a:Lyr1;

    iget-object v0, v0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lvr1;->x:Lyr1;

    iget-object v5, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lwb;

    sget-object v5, Lvr1;->u:Lyr1;

    iget-object v6, v1, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb;

    :cond_4
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Lt5;->o(Lrr1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-static {p1}, Lt5;->n(Lrr1;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move p0, v4

    goto :goto_2

    :cond_7
    :goto_1
    move p0, v3

    :goto_2
    invoke-static {p1}, Lsf;->F(Lrr1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lnr1;->e:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lrr1;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    :cond_8
    return v3

    :cond_9
    return v4
.end method

.method public final s(Lqp0;)V
    .locals 1

    iget-object v0, p0, Lt5;->w:Lbd;

    invoke-virtual {v0, p1}, Lbd;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt5;->x:Lyg;

    sget-object p1, Lu82;->a:Lu82;

    invoke-interface {p0, p1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final w(I)I
    .locals 0

    iget-object p0, p0, Lt5;->d:Lf5;

    invoke-virtual {p0}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object p0

    invoke-virtual {p0}, Lur1;->a()Lrr1;

    move-result-object p0

    iget p0, p0, Lrr1;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final x(Lrr1;Lsr1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lhl0;->a:[I

    new-instance v3, Lq11;

    invoke-direct {v3}, Lq11;-><init>()V

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lrr1;->c:Lqp0;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrr1;

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v11

    iget v10, v10, Lrr1;->g:I

    invoke-virtual {v11, v10}, Lp11;->b(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lsr1;->b:Lq11;

    invoke-virtual {v11, v10}, Lq11;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lt5;->s(Lqp0;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lq11;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lsr1;->b:Lq11;

    iget-object v5, v2, Lq11;->b:[I

    iget-object v2, v2, Lq11;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lq11;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lt5;->s(Lqp0;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v1, v4}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr1;

    invoke-virtual {v0}, Lt5;->m()Lp11;

    move-result-object v4

    iget v5, v3, Lrr1;->g:I

    invoke-virtual {v4, v5}, Lp11;->b(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lt5;->H:Lp11;

    iget v5, v3, Lrr1;->g:I

    invoke-virtual {v4, v5}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lsr1;

    invoke-virtual {v0, v3, v4}, Lt5;->x(Lrr1;Lsr1;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final y(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lt5;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5;->p:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lt5;->f:Lr5;

    invoke-virtual {v0, p1}, Lr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lt5;->p:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lt5;->p:Z

    throw p1
.end method

.method public final z(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lt5;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lt5;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    invoke-static {p2, p4}, Lxm;->r(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p2, "sendEvent"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lt5;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
