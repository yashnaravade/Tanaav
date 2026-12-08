.class public final Lf5;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lla1;
.implements Ljl1;
.implements Lox;


# static fields
.field public static C0:Ljava/lang/Class;

.field public static D0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lle0;

.field public final A0:Lbp1;

.field public final B:Lh4;

.field public final B0:Lz4;

.field public C:Z

.field public final D:Lm4;

.field public final E:Lua1;

.field public F:Z

.field public G:Lca;

.field public H:Le20;

.field public I:Lqr;

.field public J:Z

.field public final K:Lfy0;

.field public final L:Lm9;

.field public M:J

.field public final N:[I

.field public final O:[F

.field public final P:[F

.field public final Q:[F

.field public R:J

.field public S:Z

.field public T:J

.field public U:Z

.field public final V:Lqb1;

.field public final W:Lez;

.field public a0:Lle0;

.field public final b0:Ln4;

.field public final c0:Lo4;

.field public d:J

.field public final d0:Lp4;

.field public final e:Z

.field public final e0:Lm42;

.field public final f:Lsp0;

.field public final f0:Lj42;

.field public final g:Lqb1;

.field public final g0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Landroidx/compose/ui/focus/b;

.field public final h0:Lpy;

.field public i:Lwt;

.field public final i0:Lwo1;

.field public final j:Lx00;

.field public final j0:Lqb1;

.field public final k:Ljc2;

.field public k0:I

.field public final l:Lq2;

.field public final l0:Lqb1;

.field public final m:Lqp0;

.field public final m0:Ltd1;

.field public final n:Lf5;

.field public final n0:Lqk0;

.field public final o:Lur1;

.field public final o0:Lt01;

.field public final p:Lt5;

.field public final p0:Le9;

.field public q:Ll6;

.field public q0:Landroid/view/MotionEvent;

.field public final r:Lf4;

.field public r0:J

.field public final s:Lg7;

.field public final s0:Lmk0;

.field public final t:Lsd;

.field public final t0:Lp21;

.field public final u:Ljava/util/ArrayList;

.field public final u0:Lc5;

.field public v:Ljava/util/ArrayList;

.field public final v0:Lgc0;

.field public w:Z

.field public w0:Z

.field public x:Z

.field public final x0:Lb5;

.field public final y:Lb11;

.field public final y0:Lsh;

.field public final z:Lfk;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwt;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Lf5;->d:J

    const/4 v9, 0x1

    iput-boolean v9, v2, Lf5;->e:Z

    new-instance v0, Lsp0;

    invoke-direct {v0}, Lsp0;-><init>()V

    iput-object v0, v2, Lf5;->f:Lsp0;

    invoke-static {v8}, Lrd2;->c(Landroid/content/Context;)Lbz;

    move-result-object v0

    sget-object v10, Ly1;->T:Ly1;

    invoke-static {v0, v10}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, v2, Lf5;->g:Lqb1;

    new-instance v11, La40;

    invoke-direct {v11}, Lq01;-><init>()V

    new-instance v12, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v12, v11}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(La40;)V

    new-instance v13, Landroidx/compose/ui/focus/b;

    new-instance v0, Lu4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lf5;

    const-string v4, "registerOnEndApplyChangesListener"

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    invoke-direct/range {v0 .. v7}, Lu4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v14, v0

    new-instance v0, Lv4;

    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v1, 0x2

    const-string v4, "onRequestFocusForOwner"

    invoke-direct/range {v0 .. v6}, Lue0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v15, v0

    new-instance v0, Lu4;

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-string v4, "onMoveFocusInChildren"

    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    invoke-direct/range {v0 .. v7}, Lu4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v16, v0

    new-instance v0, Ls4;

    const/4 v1, 0x0

    const-string v4, "onClearFocusForOwner"

    const-string v5, "onClearFocusForOwner()V"

    invoke-direct/range {v0 .. v7}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v17, v0

    new-instance v0, Ls4;

    const/4 v7, 0x2

    const-string v4, "onFetchFocusRect"

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    invoke-direct/range {v0 .. v7}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v0

    new-instance v0, Lw4;

    const/4 v5, 0x0

    move-object v2, v3

    const-string v3, "layoutDirection"

    const-string v4, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v6, v0

    move-object v5, v7

    move-object v0, v13

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object v7, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/b;-><init>(Lu4;Lv4;Lu4;Ls4;Ls4;Lw4;)V

    iput-object v0, v7, Lf5;->h:Landroidx/compose/ui/focus/b;

    new-instance v13, Lx00;

    new-instance v0, Lt4;

    invoke-direct {v13}, Lx00;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v7, Lf5;->i:Lwt;

    iput-object v13, v7, Lf5;->j:Lx00;

    new-instance v0, Ljc2;

    invoke-direct {v0}, Ljc2;-><init>()V

    iput-object v0, v7, Lf5;->k:Ljc2;

    new-instance v0, Ly4;

    const/4 v14, 0x0

    invoke-direct {v0, v7, v14}, Ly4;-><init>(Lf5;B)V

    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->a(Lle0;)Lr01;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lr01;

    move-result-object v1

    new-instance v2, Lq2;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lq2;-><init>(B)V

    iput-object v2, v7, Lf5;->l:Lq2;

    new-instance v2, Lqp0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lqp0;-><init>(I)V

    sget-object v3, Lkl1;->c:Lkl1;

    invoke-virtual {v2, v3}, Lqp0;->Y(Lgy0;)V

    invoke-virtual {v7}, Lf5;->getDensity()Lzy;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqp0;->W(Lzy;)V

    invoke-interface {v12, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object v1

    invoke-interface {v1, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v7}, Lf5;->getFocusOwner()Lha0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object v1, v1, Landroidx/compose/ui/focus/b;->i:Lr01;

    invoke-interface {v0, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    iget-object v1, v13, Lx00;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-interface {v0, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqp0;->Z(Lr01;)V

    iput-object v2, v7, Lf5;->m:Lqp0;

    iput-object v7, v7, Lf5;->n:Lf5;

    new-instance v0, Lur1;

    invoke-virtual {v7}, Lf5;->getRoot()Lqp0;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Lur1;-><init>(Lqp0;La40;)V

    iput-object v0, v7, Lf5;->o:Lur1;

    new-instance v11, Lt5;

    invoke-direct {v11, v7}, Lt5;-><init>(Lf5;)V

    iput-object v11, v7, Lf5;->p:Lt5;

    new-instance v12, Ll6;

    new-instance v0, Ls4;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, La6;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ls4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v12, v2, v0}, Ll6;-><init>(Lf5;Ls4;)V

    iput-object v12, v2, Lf5;->q:Ll6;

    new-instance v0, Lf4;

    invoke-direct {v0, v8}, Lf4;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lf5;->r:Lf4;

    new-instance v0, Lg7;

    invoke-direct {v0, v2}, Lg7;-><init>(Lf5;)V

    iput-object v0, v2, Lf5;->s:Lg7;

    new-instance v0, Lsd;

    invoke-direct {v0}, Lsd;-><init>()V

    iput-object v0, v2, Lf5;->t:Lsd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lf5;->u:Ljava/util/ArrayList;

    new-instance v0, Lb11;

    invoke-direct {v0}, Lb11;-><init>()V

    iput-object v0, v2, Lf5;->y:Lb11;

    new-instance v0, Lfk;

    invoke-virtual {v2}, Lf5;->getRoot()Lqp0;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfk;->b:Ljava/lang/Object;

    new-instance v3, Ljc;

    iget-object v1, v1, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->c:Ljava/lang/Object;

    check-cast v1, Llk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ljc;->a:Ljava/lang/Object;

    new-instance v1, Lcg;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcg;-><init>(B)V

    iput-object v1, v3, Ljc;->b:Ljava/lang/Object;

    new-instance v1, Lt11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lqo1;->a:[J

    iput-object v5, v1, Lt11;->a:[J

    sget-object v5, Lyv0;->a:[J

    iput-object v5, v1, Lt11;->b:[J

    sget-object v5, Lyl0;->t:[Ljava/lang/Object;

    iput-object v5, v1, Lt11;->c:[Ljava/lang/Object;

    const/16 v5, 0xa

    invoke-static {v5}, Lqo1;->f(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lt11;->c(I)V

    iput-object v1, v3, Ljc;->c:Ljava/lang/Object;

    iput-object v3, v0, Lfk;->c:Ljava/lang/Object;

    new-instance v1, Lq2;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lq2;-><init>(B)V

    iput-object v1, v0, Lfk;->d:Ljava/lang/Object;

    new-instance v1, Lgh0;

    invoke-direct {v1}, Lgh0;-><init>()V

    iput-object v1, v0, Lfk;->e:Ljava/lang/Object;

    iput-object v0, v2, Lf5;->z:Lfk;

    sget-object v0, Lh1;->f:Lh1;

    iput-object v0, v2, Lf5;->A:Lle0;

    new-instance v0, Lh4;

    invoke-virtual {v2}, Lf5;->getAutofillTree()Lsd;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lh4;-><init>(Lf5;Lsd;)V

    iput-object v0, v2, Lf5;->B:Lh4;

    new-instance v0, Lm4;

    invoke-direct {v0, v8}, Lm4;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lf5;->D:Lm4;

    new-instance v0, Lua1;

    new-instance v1, Ly4;

    invoke-direct {v1, v2, v9}, Ly4;-><init>(Lf5;B)V

    invoke-direct {v0, v1}, Lua1;-><init>(Ly4;)V

    iput-object v0, v2, Lf5;->E:Lua1;

    new-instance v0, Lfy0;

    invoke-virtual {v2}, Lf5;->getRoot()Lqp0;

    move-result-object v1

    invoke-direct {v0, v1}, Lfy0;-><init>(Lqp0;)V

    iput-object v0, v2, Lf5;->K:Lfy0;

    new-instance v0, Lm9;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Lm9;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v2, Lf5;->L:Lm9;

    const v0, 0x7fffffff

    invoke-static {v0, v0}, Lxm;->f(II)J

    move-result-wide v0

    iput-wide v0, v2, Lf5;->M:J

    filled-new-array {v14, v14}, [I

    move-result-object v0

    iput-object v0, v2, Lf5;->N:[I

    invoke-static {}, Lay0;->a()[F

    move-result-object v0

    iput-object v0, v2, Lf5;->O:[F

    invoke-static {}, Lay0;->a()[F

    move-result-object v0

    iput-object v0, v2, Lf5;->P:[F

    invoke-static {}, Lay0;->a()[F

    move-result-object v0

    iput-object v0, v2, Lf5;->Q:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lf5;->R:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v2, Lf5;->T:J

    iput-boolean v9, v2, Lf5;->U:Z

    sget-object v0, Lwo1;->l:Lwo1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v3

    iput-object v3, v2, Lf5;->V:Lqb1;

    new-instance v3, Lb5;

    invoke-direct {v3, v2, v9}, Lb5;-><init>(Lf5;B)V

    invoke-static {v3}, Lsx1;->b(Lke0;)Lez;

    move-result-object v3

    iput-object v3, v2, Lf5;->W:Lez;

    new-instance v3, Ln4;

    invoke-direct {v3, v2}, Ln4;-><init>(Lf5;)V

    iput-object v3, v2, Lf5;->b0:Ln4;

    new-instance v3, Lo4;

    invoke-direct {v3, v2}, Lo4;-><init>(Lf5;)V

    iput-object v3, v2, Lf5;->c0:Lo4;

    new-instance v3, Lp4;

    invoke-direct {v3, v2}, Lp4;-><init>(Lf5;)V

    iput-object v3, v2, Lf5;->d0:Lp4;

    new-instance v3, Lm42;

    invoke-virtual {v2}, Lf5;->getView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Lm42;-><init>(Landroid/view/View;Lf5;)V

    iput-object v3, v2, Lf5;->e0:Lm42;

    new-instance v5, Lj42;

    invoke-direct {v5, v3}, Lj42;-><init>(Lfe1;)V

    iput-object v5, v2, Lf5;->f0:Lj42;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lf5;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lpy;

    invoke-virtual {v2}, Lf5;->getTextInputService()Lj42;

    move-result-object v5

    invoke-direct {v3, v5}, Lpy;-><init>(Lj42;)V

    iput-object v3, v2, Lf5;->h0:Lpy;

    new-instance v3, Lwo1;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lwo1;-><init>(B)V

    iput-object v3, v2, Lf5;->i0:Lwo1;

    new-instance v3, Lkb0;

    new-instance v5, Lwo1;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lwo1;-><init>(B)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v6, Lac0;->a:Lac0;

    invoke-virtual {v6, v8}, Lac0;->a(Landroid/content/Context;)I

    move-result v6

    new-instance v7, Le7;

    invoke-direct {v7, v6}, Le7;-><init>(I)V

    invoke-direct {v3, v5, v7}, Lkb0;-><init>(Lwo1;Le7;)V

    invoke-static {v3, v10}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v3

    iput-object v3, v2, Lf5;->j0:Lqb1;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iput v3, v2, Lf5;->k0:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lbp0;->Rtl:Lbp0;

    goto :goto_0

    :cond_1
    sget-object v1, Lbp0;->Ltr:Lbp0;

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lbp0;->Ltr:Lbp0;

    :cond_2
    invoke-static {v1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, v2, Lf5;->l0:Lqb1;

    new-instance v0, Ltd1;

    invoke-direct {v0, v2}, Ltd1;-><init>(Lf5;)V

    iput-object v0, v2, Lf5;->m0:Ltd1;

    new-instance v0, Lqk0;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_3

    move v4, v9

    :cond_3
    invoke-direct {v0, v4}, Lqk0;-><init>(I)V

    iput-object v0, v2, Lf5;->n0:Lqk0;

    new-instance v0, Lt01;

    invoke-direct {v0, v2}, Lt01;-><init>(Lf5;)V

    iput-object v0, v2, Lf5;->o0:Lt01;

    new-instance v0, Le9;

    invoke-direct {v0, v2}, Le9;-><init>(Lf5;)V

    iput-object v0, v2, Lf5;->p0:Le9;

    new-instance v0, Lmk0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmk0;-><init>(B)V

    iput-object v0, v2, Lf5;->s0:Lmk0;

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lke0;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v0, v2, Lf5;->t0:Lp21;

    new-instance v0, Lc5;

    invoke-direct {v0, v2, v14}, Lc5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lf5;->u0:Lc5;

    new-instance v0, Lgc0;

    invoke-direct {v0, v2, v9}, Lgc0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lf5;->v0:Lgc0;

    new-instance v0, Lb5;

    invoke-direct {v0, v2, v14}, Lb5;-><init>(Lf5;B)V

    iput-object v0, v2, Lf5;->x0:Lb5;

    new-instance v0, Lsh;

    invoke-direct {v0}, Lsh;-><init>()V

    iput-object v0, v2, Lf5;->y0:Lsh;

    iget-object v0, v2, Lf5;->q:Ll6;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lz5;->a:Lz5;

    invoke-virtual {v0, v2, v9, v14}, Lz5;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v11}, Lza2;->a(Landroid/view/ViewGroup;Lr0;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Lf5;->getRoot()Lqp0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lqp0;->e(Lla1;)V

    sget-object v0, Lu5;->a:Lu5;

    invoke-virtual {v0, v2}, Lu5;->a(Landroid/view/View;)V

    new-instance v0, Lbp1;

    invoke-direct {v0}, Lbp1;-><init>()V

    iput-object v0, v2, Lf5;->A0:Lbp1;

    new-instance v0, Lz4;

    invoke-direct {v0, v2}, Lz4;-><init>(Lf5;)V

    iput-object v0, v2, Lf5;->B0:Lz4;

    return-void
.end method

.method public static final synthetic a(Lf5;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lf5;)Lq4;
    .locals 0

    invoke-direct {p0}, Lf5;->get_viewTreeOwners()Lq4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lcz;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()Lq4;
    .locals 0

    iget-object p0, p0, Lf5;->V:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4;

    return-object p0
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lf5;

    if-eqz v3, :cond_0

    check-cast v2, Lf5;

    invoke-virtual {v2}, Lf5;->x()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lf5;->h(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static j(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static n(Lqp0;)V
    .locals 3

    invoke-virtual {p0}, Lqp0;->A()V

    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lqp0;

    invoke-static {v2}, Lf5;->n(Lqp0;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ld11;->a:Ld11;

    invoke-virtual {v0, p0, v4}, Ld11;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Lzy;)V
    .locals 0

    iget-object p0, p0, Lf5;->g:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Ljb0;)V
    .locals 0

    iget-object p0, p0, Lf5;->j0:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lbp0;)V
    .locals 0

    iget-object p0, p0, Lf5;->l0:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lq4;)V
    .locals 0

    iget-object p0, p0, Lf5;->V:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ly90;Luh1;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Ly90;->a:I

    invoke-static {p1}, Lz72;->Q(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lky0;->H(Luh1;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final B(Lqp0;ZZZ)V
    .locals 5

    iget-object v0, p0, Lf5;->K:Lfy0;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lfy0;->b:Lmk0;

    iget-object v1, p1, Lqp0;->f:Lqp0;

    iget-object v2, p1, Lqp0;->C:Lzp0;

    if-eqz v1, :cond_a

    iget-object v1, v2, Lzp0;->c:Lmp0;

    sget-object v3, Ley0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    const/4 v4, 0x5

    if-ne v1, v4, :cond_8

    iget-boolean v1, v2, Lzp0;->g:Z

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v3, v2, Lzp0;->g:Z

    iput-boolean v3, v2, Lzp0;->d:Z

    iget-boolean p3, p1, Lqp0;->L:Z

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lqp0;->G()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-boolean p3, v2, Lzp0;->g:Z

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lqp0;->q()Lop0;

    move-result-object p3

    sget-object v1, Lop0;->InMeasureBlock:Lop0;

    if-eq p3, v1, :cond_2

    iget-object p3, v2, Lzp0;->s:Lwp0;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lwp0;->t:Lrp0;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lrp0;->e()Z

    move-result p3

    if-ne p3, v3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lqp0;->C:Lzp0;

    iget-boolean p3, p3, Lzp0;->g:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Lqp0;->F()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, v2, Lzp0;->d:Z

    if-eqz p3, :cond_7

    invoke-static {p1}, Lfy0;->h(Lqp0;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Lqp0;->C:Lzp0;

    iget-boolean p3, p3, Lzp0;->d:Z

    if-ne p3, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lmk0;->m(Lqp0;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2, p1, v3}, Lmk0;->m(Lqp0;Z)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Lfy0;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lf5;->G(Lqp0;)V

    return-void

    :cond_8
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_9
    iget-object p0, v0, Lfy0;->g:Lp21;

    new-instance p2, Ldy0;

    invoke-direct {p2, p1, v3, p3}, Ldy0;-><init>(Lqp0;ZZ)V

    invoke-virtual {p0, p2}, Lp21;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_b
    invoke-virtual {v0, p1, p3}, Lfy0;->o(Lqp0;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lf5;->G(Lqp0;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final C(Lqp0;ZZ)V
    .locals 11

    iget-object v0, p1, Lqp0;->C:Lzp0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p0, Lf5;->K:Lfy0;

    if-eqz p2, :cond_b

    iget-object p2, v8, Lfy0;->b:Lmk0;

    iget-object v9, v0, Lzp0;->c:Lmp0;

    sget-object v10, Ley0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v7, :cond_11

    if-eq v9, v5, :cond_1

    if-eq v9, v4, :cond_11

    if-eq v9, v3, :cond_1

    if-ne v9, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lzp0;->g:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lzp0;->h:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v7, v0, Lzp0;->h:Z

    iput-boolean v7, v0, Lzp0;->i:Z

    iput-boolean v7, v0, Lzp0;->e:Z

    iput-boolean v7, v0, Lzp0;->f:Z

    iget-boolean p3, p1, Lqp0;->L:Z

    if-eqz p3, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p3

    invoke-virtual {p1}, Lqp0;->G()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Lqp0;->C:Lzp0;

    iget-boolean v0, v0, Lzp0;->g:Z

    if-ne v0, v7, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Lqp0;->C:Lzp0;

    iget-boolean v0, v0, Lzp0;->h:Z

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p1, v7}, Lmk0;->m(Lqp0;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lqp0;->F()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    iget-object v0, p3, Lqp0;->C:Lzp0;

    iget-boolean v0, v0, Lzp0;->e:Z

    if-ne v0, v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    iget-object p3, p3, Lqp0;->C:Lzp0;

    iget-boolean p3, p3, Lzp0;->d:Z

    if-ne p3, v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v6}, Lmk0;->m(Lqp0;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v8, Lfy0;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v1}, Lf5;->G(Lqp0;)V

    return-void

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lzp0;->c:Lmp0;

    sget-object v9, Ley0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v9, p2

    if-eq p2, v7, :cond_11

    if-eq p2, v5, :cond_11

    if-eq p2, v4, :cond_11

    if-eq p2, v3, :cond_11

    if-ne p2, v2, :cond_10

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lqp0;->F()Z

    move-result p2

    iget-object p3, v0, Lzp0;->r:Lyp0;

    iget-boolean p3, p3, Lyp0;->v:Z

    if-ne p2, p3, :cond_c

    iget-boolean p2, v0, Lzp0;->d:Z

    if-nez p2, :cond_11

    iget-boolean p2, v0, Lzp0;->e:Z

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v7, v0, Lzp0;->e:Z

    iput-boolean v7, v0, Lzp0;->f:Z

    iget-boolean p2, p1, Lqp0;->L:Z

    if-eqz p2, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, v0, Lzp0;->r:Lyp0;

    iget-boolean p2, p2, Lyp0;->v:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p3, p2, Lqp0;->C:Lzp0;

    iget-boolean p3, p3, Lzp0;->e:Z

    if-ne p3, v7, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    iget-object p2, p2, Lqp0;->C:Lzp0;

    iget-boolean p2, p2, Lzp0;->d:Z

    if-ne p2, v7, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, v8, Lfy0;->b:Lmk0;

    invoke-virtual {p2, p1, v6}, Lmk0;->m(Lqp0;Z)V

    :goto_3
    iget-boolean p1, v8, Lfy0;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v1}, Lf5;->G(Lqp0;)V

    return-void

    :cond_10
    invoke-static {}, Lsb;->r()V

    :cond_11
    :goto_4
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lf5;->p:Lt5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt5;->y:Z

    invoke-virtual {v0}, Lt5;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lt5;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lt5;->J:Z

    iget-object v2, v0, Lt5;->l:Landroid/os/Handler;

    iget-object v0, v0, Lt5;->K:Lgc0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lf5;->q:Ll6;

    iput-boolean v1, p0, Ll6;->j:Z

    invoke-virtual {p0}, Ll6;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ll6;->r:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Ll6;->r:Z

    iget-object v0, p0, Ll6;->m:Landroid/os/Handler;

    iget-object p0, p0, Ll6;->s:Lgc0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 6

    iget-boolean v0, p0, Lf5;->S:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lf5;->R:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lf5;->R:J

    iget-object v0, p0, Lf5;->y0:Lsh;

    iget-object v1, p0, Lf5;->P:[F

    invoke-virtual {v0, p0, v1}, Lsh;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lf5;->Q:[F

    invoke-static {v1, v0}, Lzx0;->z([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf5;->N:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, Lsx0;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lf5;->T:J

    :cond_1
    return-void
.end method

.method public final F(Lka1;)V
    .locals 3

    iget-object v0, p0, Lf5;->H:Le20;

    if-eqz v0, :cond_0

    sget-object v0, Lib2;->s:Lqz;

    :cond_0
    iget-object v0, p0, Lf5;->s0:Lmk0;

    iget-object v1, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    iget-object v2, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Lp21;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lp21;->m(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, p0}, Lp21;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Lqp0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->r:Lyp0;

    iget-object v0, v0, Lyp0;->n:Lop0;

    sget-object v1, Lop0;->InMeasureBlock:Lop0;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf5;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqp0;->B:Lnq;

    iget-object v0, v0, Lnq;->c:Ljava/lang/Object;

    check-cast v0, Llk0;

    iget-wide v0, v0, Lnd1;->g:J

    invoke-static {v0, v1}, Lqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lqr;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 3

    invoke-virtual {p0}, Lf5;->E()V

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    iget-wide v1, p0, Lf5;->T:J

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    iget-wide v1, p0, Lf5;->T:J

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p0, p0, Lf5;->Q:[F

    invoke-static {v0, p1}, Lsx0;->a(FF)J

    move-result-wide p1

    invoke-static {p1, p2, p0}, Lay0;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, Lf5;->z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lf5;->z0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lf5;->k:Ljc2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljc2;->b:Lqb1;

    new-instance v3, Lxe1;

    invoke-direct {v3, v0}, Lxe1;-><init>(I)V

    invoke-virtual {v2, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lf5;->y:Lb11;

    invoke-virtual {v0, p1, p0}, Lb11;->a(Landroid/view/MotionEvent;Lf5;)Lmk0;

    move-result-object v2

    iget-object v3, p0, Lf5;->z:Lfk;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lse1;

    iget-boolean v6, v6, Lse1;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lse1;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lse1;->d:J

    iput-wide v4, p0, Lf5;->d:J

    :cond_4
    invoke-virtual {p0, p1}, Lf5;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, Lfk;->c(Lmk0;Lf5;Z)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lb11;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lb11;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    invoke-virtual {v3}, Lfk;->d()V

    return v1
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v4

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v4

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10, v12}, Lsx0;->a(FF)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lf5;->t(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ly61;->d(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v12, v13}, Ly61;->e(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lf5;->y:Lb11;

    invoke-virtual {v2, v1, v0}, Lb11;->a(Landroid/view/MotionEvent;Lf5;)Lmk0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lf5;->z:Lfk;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lfk;->c(Lmk0;Lf5;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final K(Lpe0;Lvs;)Lgu;
    .locals 5

    instance-of v0, p2, Le5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le5;

    iget v1, v0, Le5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5;

    invoke-direct {v0, p0, p2}, Le5;-><init>(Lf5;Lvs;)V

    :goto_0
    iget-object p2, v0, Le5;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Le5;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p2, Ly4;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Ly4;-><init>(Lf5;B)V

    iput v4, v0, Le5;->f:I

    new-instance v2, Lq10;

    iget-object p0, p0, Lf5;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v3}, Lq10;-><init>(Lle0;Ljava/util/concurrent/atomic/AtomicReference;Lpe0;Lus;)V

    invoke-static {v2, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final L()V
    .locals 8

    iget-object v0, p0, Lf5;->N:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, Lf5;->M:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, Lxm;->f(II)J

    move-result-wide v6

    iput-wide v6, p0, Lf5;->M:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v0

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->r:Lyp0;

    invoke-virtual {v0}, Lyp0;->w0()V

    move v2, v5

    :cond_1
    iget-object p0, p0, Lf5;->K:Lfy0;

    invoke-virtual {p0, v2}, Lfy0;->a(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lf5;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 20
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 6

    iget-object p0, p0, Lf5;->B:Lh4;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    sget-object v4, Lqd;->a:Lqd;

    invoke-virtual {v4, v3}, Lqd;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lh4;->b:Lsd;

    invoke-virtual {v4, v3}, Lqd;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, v5, Lsd;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsb;->c()V

    return-void

    :cond_1
    invoke-virtual {v4, v3}, Lqd;->b(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v3}, Lqd;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4, v3}, Lqd;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lku;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lku;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lku;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lf5;->d:J

    iget-object p0, p0, Lf5;->p:Lt5;

    invoke-virtual {p0, v0, p1, v1, v2}, Lt5;->f(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lf5;->d:J

    iget-object p0, p0, Lf5;->p:Lt5;

    invoke-virtual {p0, v0, p1, v1, v2}, Lt5;->f(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v0

    invoke-static {v0}, Lf5;->n(Lqp0;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf5;->u(Z)V

    sget-object v1, Llx1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Llx1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf0;

    iget-object v2, v2, Lj21;->h:Lh21;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lh21;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, Llx1;->c()V

    :cond_2
    iput-boolean v0, p0, Lf5;->w:Z

    iget-object v0, p0, Lf5;->l:Lq2;

    iget-object v1, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v1, Lj4;

    iget-object v2, v1, Lj4;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lj4;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lqp0;->j(Lni;Lvf0;)V

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lj4;

    iput-object v2, v0, Lj4;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lf5;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lf5;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lf5;->u:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lka1;

    invoke-interface {v2}, Lka1;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, Lib2;->w:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object p1, p0, Lf5;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Lf5;->w:Z

    iget-object p1, p0, Lf5;->v:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lf5;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lf5;->w0:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf5;->v0:Lgc0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-boolean v1, p0, Lf5;->w0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgc0;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_37

    invoke-static {p1}, Lf5;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1b

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    neg-float v3, v3

    new-instance v4, Lml1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    mul-float v6, v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-direct/range {v4 .. v9}, Lml1;-><init>(FFIJ)V

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->g:Lga0;

    invoke-virtual {p1}, Lga0;->a()Z

    move-result p1

    if-nez p1, :cond_33

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-static {p0}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eqz p0, :cond_f

    iget-object v5, p0, Lq01;->d:Lq01;

    iget-boolean v6, v5, Lq01;->p:Z

    if-eqz v6, :cond_e

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_d

    iget-object v6, p0, Lqp0;->B:Lnq;

    iget-object v6, v6, Lnq;->f:Ljava/lang/Object;

    check-cast v6, Lq01;

    iget v6, v6, Lq01;->g:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_b

    :goto_2
    if-eqz v5, :cond_b

    iget v6, v5, Lq01;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_a

    move-object v7, v3

    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_a

    instance-of v8, v6, Lll1;

    if-eqz v8, :cond_3

    goto :goto_6

    :cond_3
    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_9

    instance-of v8, v6, Loy;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v1

    :goto_4
    if-eqz v8, :cond_8

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_4

    move-object v6, v8

    goto :goto_5

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Lp21;

    new-array v10, v0, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_6
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_4

    :cond_8
    if-ne v9, v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_3

    :cond_a
    iget-object v5, v5, Lq01;->h:Lq01;

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v5, p0, Lqp0;->B:Lnq;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lnq;->e:Ljava/lang/Object;

    check-cast v5, Lr12;

    goto :goto_1

    :cond_c
    move-object v5, v3

    goto :goto_1

    :cond_d
    move-object v6, v3

    :goto_6
    check-cast v6, Lll1;

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lsb;->y(Ljava/lang/String;)V

    return v1

    :cond_f
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_32

    iget-object p0, v6, Lq01;->d:Lq01;

    iget-boolean v5, p0, Lq01;->p:Z

    if-eqz v5, :cond_31

    iget-object p0, p0, Lq01;->h:Lq01;

    invoke-static {v6}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p1

    move-object v5, v3

    :goto_8
    if-eqz p1, :cond_1b

    iget-object v7, p1, Lqp0;->B:Lnq;

    iget-object v7, v7, Lnq;->f:Ljava/lang/Object;

    check-cast v7, Lq01;

    iget v7, v7, Lq01;->g:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_19

    :goto_9
    if-eqz p0, :cond_19

    iget v7, p0, Lq01;->f:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_18

    move-object v7, p0

    move-object v8, v3

    :goto_a
    if-eqz v7, :cond_18

    instance-of v9, v7, Lll1;

    if-eqz v9, :cond_11

    if-nez v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_17

    instance-of v9, v7, Loy;

    if-eqz v9, :cond_17

    move-object v9, v7

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    move v10, v1

    :goto_b
    if-eqz v9, :cond_16

    iget v11, v9, Lq01;->f:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_12

    move-object v7, v9

    goto :goto_c

    :cond_12
    if-nez v8, :cond_13

    new-instance v8, Lp21;

    new-array v11, v0, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v8, v7}, Lp21;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_14
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_b

    :cond_16
    if-ne v10, v2, :cond_17

    goto :goto_a

    :cond_17
    :goto_d
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v7

    goto :goto_a

    :cond_18
    iget-object p0, p0, Lq01;->h:Lq01;

    goto :goto_9

    :cond_19
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p1, Lqp0;->B:Lnq;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lnq;->e:Ljava/lang/Object;

    check-cast p0, Lr12;

    goto :goto_8

    :cond_1a
    move-object p0, v3

    goto :goto_8

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1d

    :goto_e
    add-int/lit8 p1, p0, -0x1

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_1c

    goto :goto_f

    :cond_1c
    move p0, p1

    goto :goto_e

    :cond_1d
    :goto_f
    iget-object p0, v6, Lq01;->d:Lq01;

    move-object p1, v3

    :goto_10
    if-eqz p0, :cond_25

    instance-of v7, p0, Lll1;

    if-eqz v7, :cond_1e

    goto :goto_13

    :cond_1e
    iget v7, p0, Lq01;->f:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_24

    instance-of v7, p0, Loy;

    if-eqz v7, :cond_24

    move-object v7, p0

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    move v8, v1

    :goto_11
    if-eqz v7, :cond_23

    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_22

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_1f

    move-object p0, v7

    goto :goto_12

    :cond_1f
    if-nez p1, :cond_20

    new-instance p1, Lp21;

    new-array v9, v0, [Lq01;

    invoke-direct {p1, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz p0, :cond_21

    invoke-virtual {p1, p0}, Lp21;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_21
    invoke-virtual {p1, v7}, Lp21;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    iget-object v7, v7, Lq01;->i:Lq01;

    goto :goto_11

    :cond_23
    if-ne v8, v2, :cond_24

    goto :goto_10

    :cond_24
    :goto_13
    invoke-static {p1}, Lco0;->P(Lp21;)Lq01;

    move-result-object p0

    goto :goto_10

    :cond_25
    iget-object p0, v6, Lq01;->d:Lq01;

    move-object p1, v3

    :goto_14
    if-eqz p0, :cond_2e

    instance-of v6, p0, Lll1;

    if-eqz v6, :cond_27

    check-cast p0, Lll1;

    iget-object p0, p0, Lll1;->q:Lle0;

    if-eqz p0, :cond_26

    invoke-interface {p0, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_15

    :cond_26
    move p0, v1

    :goto_15
    if-eqz p0, :cond_2d

    goto :goto_1a

    :cond_27
    iget v6, p0, Lq01;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    instance-of v6, p0, Loy;

    if-eqz v6, :cond_2d

    move-object v6, p0

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    move v7, v1

    :goto_16
    if-eqz v6, :cond_2c

    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_28

    move-object p0, v6

    goto :goto_17

    :cond_28
    if-nez p1, :cond_29

    new-instance p1, Lp21;

    new-array v8, v0, [Lq01;

    invoke-direct {p1, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_29
    if-eqz p0, :cond_2a

    invoke-virtual {p1, p0}, Lp21;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_2a
    invoke-virtual {p1, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_2b
    :goto_17
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_16

    :cond_2c
    if-ne v7, v2, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-static {p1}, Lco0;->P(Lp21;)Lq01;

    move-result-object p0

    goto :goto_14

    :cond_2e
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    move p1, v1

    :goto_18
    if-ge p1, p0, :cond_32

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll1;

    iget-object v0, v0, Lll1;->q:Lle0;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_2f
    move v0, v1

    :goto_19
    if-eqz v0, :cond_30

    :goto_1a
    return v2

    :cond_30
    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_31
    invoke-static {p1}, Lsb;->y(Ljava/lang/String;)V

    :cond_32
    return v1

    :cond_33
    const-string p0, "Dispatching rotary event while focus system is invalidated."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v1

    :cond_34
    invoke-virtual {p0, p1}, Lf5;->m(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_35

    return v2

    :cond_35
    return v1

    :cond_36
    :goto_1b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_37
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lf5;->w0:Z

    iget-object v3, v0, Lf5;->v0:Lgc0;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lgc0;->run()V

    :cond_0
    invoke-static {v1}, Lf5;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lf5;->p:Lt5;

    iget-object v5, v2, Lt5;->d:Lf5;

    iget-object v6, v2, Lt5;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, Lt5;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, Lt5;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lf5;->u(Z)V

    new-instance v20, Lgh0;

    invoke-direct/range {v20 .. v20}, Lgh0;-><init>()V

    invoke-virtual {v5}, Lf5;->getRoot()Lqp0;

    move-result-object v14

    invoke-static {v6, v15}, Lsx0;->a(FF)J

    move-result-wide v8

    iget-object v6, v14, Lqp0;->B:Lnq;

    iget-object v14, v6, Lnq;->d:Ljava/lang/Object;

    check-cast v14, Lq51;

    sget-object v15, Lq51;->H:Lwj1;

    invoke-virtual {v14, v8, v9}, Lq51;->N0(J)J

    move-result-wide v18

    iget-object v6, v6, Lnq;->d:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lq51;

    sget-object v17, Lq51;->L:Lrr;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, Lq51;->U0(Lrr;JLgh0;ZZ)V

    move-object/from16 v6, v20

    iget v8, v6, Lgh0;->g:I

    sub-int/2addr v8, v10

    :goto_0
    const/4 v9, -0x1

    if-ge v9, v8, :cond_6

    iget-object v9, v6, Lgh0;->d:[Ljava/lang/Object;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lq01;

    invoke-static {v9}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v9

    invoke-virtual {v5}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v14

    invoke-virtual {v14}, Lca;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv9;

    if-eqz v14, :cond_7

    :cond_6
    const/high16 v14, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v14, v9, Lqp0;->B:Lnq;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lnq;->e(I)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_1

    :cond_8
    iget v14, v9, Lqp0;->e:I

    invoke-virtual {v2, v14}, Lt5;->w(I)I

    move-result v14

    invoke-static {v9, v4}, Lyx0;->b(Lqp0;Z)Lrr1;

    move-result-object v9

    invoke-static {v9}, Lsf;->E(Lrr1;)Z

    move-result v9

    if-nez v9, :cond_9

    :goto_1
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_9
    :goto_2
    invoke-virtual {v5}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Lt5;->e:I

    if-ne v5, v14, :cond_a

    goto :goto_3

    :cond_a
    iput v14, v2, Lt5;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    invoke-static {v2, v5, v7, v12, v13}, Lt5;->A(Lt5;IILjava/lang/Integer;I)V

    :cond_b
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_f

    const/16 v5, 0xa

    if-eq v2, v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lf5;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lf5;->q0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Lf5;->w0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lf5;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lf5;->m(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    return v10

    :cond_11
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lf5;->k:Ljc2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljc2;->b:Lqb1;

    new-instance v3, Lxe1;

    invoke-direct {v3, v0}, Lxe1;-><init>(I)V

    invoke-virtual {v2, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    sget-object v2, Lsq;->t:Lsq;

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;Lke0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    new-instance v2, La4;

    invoke-direct {v2, p0, p1, v1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/focus/b;->b(Landroid/view/KeyEvent;Lke0;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v3, v0, Landroidx/compose/ui/focus/b;->g:Lga0;

    invoke-virtual {v3}, Lga0;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-static {v0}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lq01;->d:Lq01;

    iget-boolean v4, v3, Lq01;->p:Z

    if-eqz v4, :cond_a

    invoke-static {v0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Lqp0;->B:Lnq;

    iget-object v4, v4, Lnq;->f:Ljava/lang/Object;

    check-cast v4, Lq01;

    iget v4, v4, Lq01;->g:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    :goto_1
    if-eqz v3, :cond_8

    iget v4, v3, Lq01;->f:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_7

    iget v8, v4, Lq01;->f:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_6

    instance-of v8, v4, Loy;

    if-eqz v8, :cond_6

    move-object v8, v4

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, Lq01;->f:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_1

    move-object v4, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Lp21;

    const/16 v10, 0x10

    new-array v10, v10, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v7, v4}, Lp21;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_3
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v9, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v3, v3, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lqp0;->B:Lnq;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lnq;->e:Ljava/lang/Object;

    check-cast v3, Lr12;

    goto :goto_0

    :cond_9
    move-object v3, v6

    goto :goto_0

    :cond_a
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v1

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lf5;->w0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5;->v0:Lgc0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lf5;->q0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lf5;->w0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lgc0;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lf5;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lf5;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lf5;->m(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lf5;->p:Lt5;

    iget-object v0, p0, Lt5;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt5;->C:Ln11;

    invoke-virtual {p0, p1}, Ln11;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lt5;->F:Ljava/lang/String;

    invoke-static {p3, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt5;->D:Ln11;

    invoke-virtual {p0, p1}, Ln11;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lz72;->o(Landroid/view/View;)Luh1;

    move-result-object v0

    invoke-static {p2}, Lz72;->R(I)Ly90;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Ly90;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v2

    sget-object v3, Lh1;->g:Lh1;

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/b;->c(ILuh1;Lle0;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Lf4;
    .locals 0

    .line 5
    iget-object p0, p0, Lf5;->r:Lf4;

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lx0;
    .locals 0

    invoke-virtual {p0}, Lf5;->getAccessibilityManager()Lf4;

    move-result-object p0

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()Lca;
    .locals 2

    iget-object v0, p0, Lf5;->G:Lca;

    if-nez v0, :cond_0

    new-instance v0, Lca;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lca;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lf5;->G:Lca;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lf5;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lf5;->G:Lca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lod;
    .locals 0

    iget-object p0, p0, Lf5;->B:Lh4;

    return-object p0
.end method

.method public getAutofillTree()Lsd;
    .locals 0

    iget-object p0, p0, Lf5;->t:Lsd;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Lal;
    .locals 0

    invoke-virtual {p0}, Lf5;->getClipboardManager()Lm4;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Lm4;
    .locals 0

    .line 5
    iget-object p0, p0, Lf5;->D:Lm4;

    return-object p0
.end method

.method public final getConfigurationChangeObserver()Lle0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lle0;"
        }
    .end annotation

    iget-object p0, p0, Lf5;->A:Lle0;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Ll6;
    .locals 0

    iget-object p0, p0, Lf5;->q:Ll6;

    return-object p0
.end method

.method public getCoroutineContext()Lwt;
    .locals 0

    iget-object p0, p0, Lf5;->i:Lwt;

    return-object p0
.end method

.method public getDensity()Lzy;
    .locals 0

    iget-object p0, p0, Lf5;->g:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy;

    return-object p0
.end method

.method public getDragAndDropManager()Lw00;
    .locals 0

    iget-object p0, p0, Lf5;->j:Lx00;

    return-object p0
.end method

.method public getFocusOwner()Lha0;
    .locals 0

    iget-object p0, p0, Lf5;->h:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Lf5;->y()Luh1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Luh1;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Luh1;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Luh1;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Luh1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lu82;->a:Lu82;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()Ljb0;
    .locals 0

    iget-object p0, p0, Lf5;->j0:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb0;

    return-object p0
.end method

.method public getFontLoader()Lib0;
    .locals 0

    iget-object p0, p0, Lf5;->i0:Lwo1;

    return-object p0
.end method

.method public getGraphicsContext()Luf0;
    .locals 0

    iget-object p0, p0, Lf5;->s:Lg7;

    return-object p0
.end method

.method public getHapticFeedBack()Lvg0;
    .locals 0

    iget-object p0, p0, Lf5;->m0:Ltd1;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    iget-object p0, p0, Lf5;->K:Lfy0;

    iget-object p0, p0, Lfy0;->b:Lmk0;

    invoke-virtual {p0}, Lmk0;->I()Z

    move-result p0

    return p0
.end method

.method public getInputModeManager()Lpk0;
    .locals 0

    iget-object p0, p0, Lf5;->n0:Lqk0;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Lf5;->R:J

    return-wide v0
.end method

.method public getLayoutDirection()Lbp0;
    .locals 0

    iget-object p0, p0, Lf5;->l0:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp0;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lf5;->K:Lfy0;

    iget-boolean p0, p0, Lfy0;->c:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getModifierLocalManager()Lt01;
    .locals 0

    iget-object p0, p0, Lf5;->o0:Lt01;

    return-object p0
.end method

.method public getPlacementScope()Lmd1;
    .locals 2

    sget v0, Lod1;->b:I

    new-instance v0, Ldw0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldw0;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public getPointerIconService()Lne1;
    .locals 0

    iget-object p0, p0, Lf5;->B0:Lz4;

    return-object p0
.end method

.method public getRoot()Lqp0;
    .locals 0

    iget-object p0, p0, Lf5;->m:Lqp0;

    return-object p0
.end method

.method public getRootForTest()Ljl1;
    .locals 0

    iget-object p0, p0, Lf5;->n:Lf5;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 0

    iget-object p0, p0, Lf5;->A0:Lbp1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbp1;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lur1;
    .locals 0

    iget-object p0, p0, Lf5;->o:Lur1;

    return-object p0
.end method

.method public getSharedDrawScope()Lsp0;
    .locals 0

    iget-object p0, p0, Lf5;->f:Lsp0;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Lf5;->F:Z

    return p0
.end method

.method public getSnapshotObserver()Lua1;
    .locals 0

    iget-object p0, p0, Lf5;->E:Lua1;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lay1;
    .locals 0

    iget-object p0, p0, Lf5;->h0:Lpy;

    return-object p0
.end method

.method public getTextInputService()Lj42;
    .locals 0

    iget-object p0, p0, Lf5;->f0:Lj42;

    return-object p0
.end method

.method public getTextToolbar()Lj52;
    .locals 0

    iget-object p0, p0, Lf5;->p0:Le9;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Leb2;
    .locals 0

    iget-object p0, p0, Lf5;->L:Lm9;

    return-object p0
.end method

.method public final getViewTreeOwners()Lq4;
    .locals 0

    iget-object p0, p0, Lf5;->W:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4;

    return-object p0
.end method

.method public getWindowInfo()Lic2;
    .locals 0

    iget-object p0, p0, Lf5;->k:Ljc2;

    return-object p0
.end method

.method public final i(Ljt0;)V
    .locals 0

    invoke-static {}, Ld81;->w()Z

    move-result p1

    invoke-virtual {p0, p1}, Lf5;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lf5;->P:[F

    iget-object v3, v1, Lf5;->u0:Lc5;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lf5;->R:J

    iget-object v3, v1, Lf5;->y0:Lsh;

    invoke-virtual {v3, v1, v2}, Lsh;->a(Landroid/view/View;[F)V

    iget-object v3, v1, Lf5;->Q:[F

    invoke-static {v2, v3}, Lzx0;->z([F[F)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Lsx0;->a(FF)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lay0;->b(J[F)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v2, v3}, Ly61;->d(J)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v4, v5}, Lsx0;->a(FF)J

    move-result-wide v2

    iput-wide v2, v1, Lf5;->T:J

    const/4 v8, 0x1

    iput-boolean v8, v1, Lf5;->S:Z

    invoke-virtual {v1, v7}, Lf5;->u(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lf5;->q0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Lf5;->z:Lfk;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lf5;->J(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    invoke-virtual {v13}, Lfk;->d()V

    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_6

    move v1, v8

    goto :goto_5

    :cond_6
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_7

    if-eqz v1, :cond_7

    if-eq v9, v10, :cond_7

    if-eq v9, v15, :cond_7

    invoke-virtual/range {p0 .. p1}, Lf5;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lf5;->J(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v0, v1, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_12

    iget-object v0, v1, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Lf5;->y:Lb11;

    if-ne v2, v15, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v0, :cond_12

    iget-object v2, v3, Lb11;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lb11;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lf5;->q0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v1, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v7

    goto :goto_9

    :cond_d
    move v2, v8

    :goto_9
    iget-object v4, v1, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v8, v7

    :goto_b
    if-nez v2, :cond_10

    if-eqz v8, :cond_12

    :cond_10
    if-ltz v0, :cond_11

    iget-object v2, v3, Lb11;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lb11;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v0, v13, Lfk;->c:Ljava/lang/Object;

    check-cast v0, Ljc;

    iget-object v0, v0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object v0, v0, Lcg;->a:Lp21;

    invoke-virtual {v0}, Lp21;->g()V

    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lf5;->q0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Lf5;->I(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Lf5;->S:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Lf5;->S:Z

    throw v0
.end method

.method public final o(Lqp0;)V
    .locals 3

    iget-object v0, p0, Lf5;->K:Lfy0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfy0;->o(Lqp0;Z)Z

    invoke-virtual {p1}, Lqp0;->v()Lp21;

    move-result-object p1

    iget v0, p1, Lp21;->f:I

    if-lez v0, :cond_1

    iget-object p1, p1, Lp21;->d:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lqp0;

    invoke-virtual {p0, v2}, Lf5;->o(Lqp0;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, p0, Lf5;->k:Ljc2;

    iget-object v1, v1, Ljc2;->a:Lqb1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf5;->o(Lqp0;)V

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v0

    invoke-static {v0}, Lf5;->n(Lqp0;)V

    invoke-virtual {p0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v0

    iget-object v0, v0, Lua1;->a:Lxx1;

    invoke-virtual {v0}, Lxx1;->d()V

    iget-object v0, p0, Lf5;->B:Lh4;

    if-eqz v0, :cond_0

    sget-object v1, Lrd;->a:Lrd;

    invoke-virtual {v1, v0}, Lrd;->a(Lh4;)V

    :cond_0
    invoke-static {p0}, Laz0;->m(Landroid/view/View;)Ljt0;

    move-result-object v0

    invoke-static {p0}, Ldz0;->r(Landroid/view/View;)Lyn1;

    move-result-object v1

    invoke-virtual {p0}, Lf5;->getViewTreeOwners()Lq4;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, Lq4;->a:Ljt0;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    if-eqz v2, :cond_2

    iget-object v2, v2, Lq4;->a:Ljt0;

    invoke-interface {v2}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Ldt0;->b(Lit0;)V

    :cond_2
    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v2

    invoke-virtual {v2, p0}, Ldt0;->a(Lit0;)V

    new-instance v2, Lq4;

    invoke-direct {v2, v0, v1}, Lq4;-><init>(Ljt0;Lyn1;)V

    invoke-direct {p0, v2}, Lf5;->set_viewTreeOwners(Lq4;)V

    iget-object v0, p0, Lf5;->a0:Lle0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Lf5;->a0:Lle0;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lf5;->n0:Lqk0;

    iget-object v1, v1, Lqk0;->a:Lqb1;

    new-instance v2, Lok0;

    invoke-direct {v2, v0}, Lok0;-><init>(I)V

    invoke-virtual {v1, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf5;->getViewTreeOwners()Lq4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lq4;->a:Ljt0;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Ldt0;->a(Lit0;)V

    iget-object v1, p0, Lf5;->q:Ll6;

    invoke-virtual {v0, v1}, Ldt0;->a(Lit0;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lf5;->b0:Ln4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lf5;->c0:Lo4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lf5;->d0:Lp4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, Lx5;->a:Lx5;

    invoke-virtual {v0, p0}, Lx5;->b(Landroid/view/View;)V

    return-void

    :cond_7
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lf5;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Los1;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lf8;

    if-nez v0, :cond_1

    iget-object p0, p0, Lf5;->e0:Lm42;

    iget-boolean p0, p0, Lm42;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lf8;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los1;

    if-eqz p0, :cond_2

    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lnk0;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lnk0;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrd2;->c(Landroid/content/Context;)Lbz;

    move-result-object v0

    invoke-direct {p0, v0}, Lf5;->setDensity(Lzy;)V

    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iget v1, p0, Lf5;->k0:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lf5;->k0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkb0;

    new-instance v2, Lwo1;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lwo1;-><init>(B)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v3, Lac0;->a:Lac0;

    invoke-virtual {v3, v0}, Lac0;->a(Landroid/content/Context;)I

    move-result v0

    new-instance v3, Le7;

    invoke-direct {v3, v0}, Le7;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lkb0;-><init>(Lwo1;Le7;)V

    invoke-direct {p0, v1}, Lf5;->setFontFamilyResolver(Ljb0;)V

    :cond_0
    iget-object p0, p0, Lf5;->A:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf5;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Los1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Los1;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lf8;

    if-nez v2, :cond_1a

    iget-object v0, v0, Lf5;->e0:Lm42;

    iget-boolean v2, v0, Lm42;->d:Z

    if-nez v2, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    iget-object v2, v0, Lm42;->h:Lqj0;

    iget-object v4, v0, Lm42;->g:Ld42;

    iget v5, v2, Lqj0;->e:I

    iget-boolean v6, v2, Lqj0;->a:Z

    const/4 v7, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v5, v8, :cond_3

    if-eqz v6, :cond_2

    :goto_1
    move v15, v7

    goto :goto_2

    :cond_2
    move v15, v9

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    move v15, v8

    goto :goto_2

    :cond_4
    if-ne v5, v14, :cond_5

    move v15, v14

    goto :goto_2

    :cond_5
    if-ne v5, v7, :cond_6

    move v15, v12

    goto :goto_2

    :cond_6
    if-ne v5, v12, :cond_7

    move v15, v11

    goto :goto_2

    :cond_7
    if-ne v5, v13, :cond_8

    move v15, v13

    goto :goto_2

    :cond_8
    if-ne v5, v10, :cond_9

    move v15, v10

    goto :goto_2

    :cond_9
    if-ne v5, v11, :cond_19

    goto :goto_1

    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/16 v16, 0x0

    iget v3, v2, Lqj0;->d:I

    if-ne v3, v8, :cond_a

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    move v3, v8

    :goto_4
    move v10, v3

    goto :goto_5

    :cond_a
    if-ne v3, v14, :cond_b

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v3, v13, :cond_c

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v3, v14

    goto :goto_4

    :cond_c
    if-ne v3, v10, :cond_d

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v3, v13

    goto :goto_4

    :cond_d
    if-ne v3, v12, :cond_e

    const/16 v3, 0x11

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_e
    if-ne v3, v7, :cond_f

    const/16 v3, 0x21

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_f
    if-ne v3, v11, :cond_10

    const/16 v3, 0x81

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_10
    const/16 v10, 0x8

    if-ne v3, v10, :cond_11

    const/16 v3, 0x12

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_11
    const/16 v10, 0x9

    if-ne v3, v10, :cond_18

    const/16 v3, 0x2002

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :goto_5
    if-nez v6, :cond_12

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_12

    const/high16 v3, 0x20000

    or-int/2addr v10, v3

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v5, v8, :cond_12

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v15

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    and-int/lit8 v3, v10, 0x1

    if-ne v3, v8, :cond_16

    iget v3, v2, Lqj0;->b:I

    if-ne v3, v8, :cond_13

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v3, v14, :cond_14

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v3, v13, :cond_15

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Lqj0;->c:Z

    if-eqz v2, :cond_16

    const v2, 0x8000

    or-int/2addr v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v4, Ld42;->b:J

    sget v5, La52;->c:I

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v4, Ld42;->a:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lh30;->c()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {}, Lh30;->a()Lh30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh30;->f(Landroid/view/inputmethod/EditorInfo;)V

    :goto_7
    iget-object v1, v0, Lm42;->g:Ld42;

    iget-object v2, v0, Lm42;->h:Lqj0;

    iget-boolean v2, v2, Lqj0;->c:Z

    new-instance v3, Lxo1;

    invoke-direct {v3, v0, v7}, Lxo1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lqh1;

    invoke-direct {v4, v1, v3, v2}, Lqh1;-><init>(Ld42;Lxo1;Z)V

    iget-object v0, v0, Lm42;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_18
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v16

    :cond_19
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    const/16 v16, 0x0

    iget-object v0, v2, Lf8;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los1;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Los1;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    move-object/from16 v0, v16

    :goto_8
    check-cast v0, Lnk0;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lnk0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lnk0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1c

    monitor-exit v2

    return-object v16

    :cond_1c
    :try_start_1
    iget-object v3, v0, Lnk0;->a:Lvs0;

    invoke-virtual {v3, v1}, Lvs0;->a(Landroid/view/inputmethod/EditorInfo;)Lrh1;

    move-result-object v1

    new-instance v3, Lj3;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lj3;-><init>(Ljava/lang/Object;B)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_1d

    new-instance v4, Li61;

    invoke-direct {v4, v1, v3}, Lh61;-><init>(Lrh1;Lj3;)V

    goto :goto_9

    :cond_1d
    new-instance v4, Lh61;

    invoke-direct {v4, v1, v3}, Lh61;-><init>(Lrh1;Lj3;)V

    :goto_9
    iget-object v0, v0, Lnk0;->d:Lp21;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp21;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object p0, p0, Lf5;->q:Ll6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj6;->a:Lj6;

    invoke-virtual {v0, p0, p1, p2, p3}, Lj6;->b(Ll6;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v0

    iget-object v0, v0, Lua1;->a:Lxx1;

    iget-object v1, v0, Lxx1;->g:Ll2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ll2;->b()V

    :cond_0
    invoke-virtual {v0}, Lxx1;->a()V

    invoke-virtual {p0}, Lf5;->getViewTreeOwners()Lq4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq4;->a:Ljt0;

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lf5;->q:Ll6;

    invoke-virtual {v0, v1}, Ldt0;->b(Lit0;)V

    invoke-virtual {v0, p0}, Ldt0;->b(Lit0;)V

    iget-object v0, p0, Lf5;->B:Lh4;

    if-eqz v0, :cond_2

    sget-object v1, Lrd;->a:Lrd;

    invoke-virtual {v1, v0}, Lrd;->b(Lh4;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lf5;->b0:Ln4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lf5;->c0:Lo4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lf5;->d0:Lp4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, Lx5;->a:Lx5;

    invoke-virtual {v0, p0}, Lx5;->a(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p1, p0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->h:Lya0;

    iget-boolean p2, p0, Lya0;->e:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1, p3}, La6;->v(Lwa0;Z)Z

    return-void

    :cond_0
    :try_start_0
    iput-boolean p3, p0, Lya0;->e:Z

    invoke-static {p1, p3}, La6;->v(Lwa0;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lya0;->c()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lya0;->c()V

    throw p1

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Lf5;->K:Lfy0;

    iget-object v0, p0, Lf5;->x0:Lb5;

    invoke-virtual {p1, v0}, Lfy0;->i(Lb5;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lf5;->I:Lqr;

    invoke-virtual {p0}, Lf5;->L()V

    iget-object p1, p0, Lf5;->G:Lca;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lf5;->K:Lfy0;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lf5;->o(Lqp0;)V

    :cond_0
    invoke-static {p1}, Lf5;->j(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lf5;->j(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v4, 0x7fffffff

    if-ne p2, v4, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ne p2, v4, :cond_2

    move v2, p1

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    invoke-static {v2}, Lco0;->K(I)I

    move-result v2

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4, p1, p2}, Lco0;->d(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lf5;->I:Lqr;

    if-nez v1, :cond_4

    new-instance v1, Lqr;

    invoke-direct {v1, p1, p2}, Lqr;-><init>(J)V

    iput-object v1, p0, Lf5;->I:Lqr;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf5;->J:Z

    goto :goto_3

    :cond_4
    iget-wide v1, v1, Lqr;->a:J

    invoke-static {v1, v2, p1, p2}, Lqr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf5;->J:Z

    :cond_5
    :goto_3
    invoke-virtual {v0, p1, p2}, Lfy0;->p(J)V

    invoke-virtual {v0}, Lfy0;->k()V

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p1

    iget-object p1, p1, Lqp0;->C:Lzp0;

    iget-object p1, p1, Lzp0;->r:Lyp0;

    iget p1, p1, Lnd1;->d:I

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p2

    iget-object p2, p2, Lqp0;->C:Lzp0;

    iget-object p2, p2, Lzp0;->r:Lyp0;

    iget p2, p2, Lnd1;->e:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lf5;->G:Lca;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object p1

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p2

    iget-object p2, p2, Lqp0;->C:Lzp0;

    iget-object p2, p2, Lzp0;->r:Lyp0;

    iget p2, p2, Lnd1;->d:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget p0, p0, Lnd1;->e:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p0, p0, Lf5;->B:Lh4;

    if-eqz p0, :cond_2

    iget-object p2, p0, Lh4;->b:Lsd;

    iget-object v0, p2, Lsd;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sget-object v1, Lpd;->a:Lpd;

    invoke-virtual {v1, p1, v0}, Lpd;->a(Landroid/view/ViewStructure;I)I

    move-result v0

    iget-object p2, p2, Lsd;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, v0}, Lpd;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lqd;->a:Lqd;

    invoke-virtual {p2, p1}, Lqd;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, p1, v3}, Lqd;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lh4;->a:Lf5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lpd;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, v2, p0}, Lqd;->h(Landroid/view/ViewStructure;I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lsb;->c()V

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Lf5;->e:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lbp0;->Rtl:Lbp0;

    goto :goto_0

    :cond_1
    sget-object p1, Lbp0;->Ltr:Lbp0;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lbp0;->Ltr:Lbp0;

    :cond_2
    invoke-direct {p0, p1}, Lf5;->setLayoutDirection(Lbp0;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object p1, p0, Lf5;->A0:Lbp1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object p2

    invoke-virtual {p0}, Lf5;->getCoroutineContext()Lwt;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lbp1;->a(Landroid/view/View;Lur1;Lwt;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 1

    iget-object p0, p0, Lf5;->q:Ll6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj6;->a:Lj6;

    invoke-virtual {v0, p0, p1}, Lj6;->c(Ll6;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lf5;->k:Ljc2;

    iget-object v0, v0, Ljc2;->a:Lqb1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf5;->z0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Ld81;->w()Z

    move-result p1

    invoke-virtual {p0}, Lf5;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lf5;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p0

    invoke-static {p0}, Lf5;->n(Lqp0;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf5;->q0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-virtual {v0}, Lwa0;->I0()Lua0;

    move-result-object v0

    invoke-virtual {v0}, Lua0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Lz72;->R(I)Ly90;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Ly90;->a:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p0

    if-eqz p2, :cond_3

    new-instance v0, Luh1;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, v3, p2}, Luh1;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance p2, La5;

    invoke-direct {p2, p1}, La5;-><init>(I)V

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/focus/b;->c(ILuh1;Lle0;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final s([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lf5;->E()V

    iget-object v2, v0, Lf5;->P:[F

    invoke-static {v1, v2}, Lay0;->g([F[F)V

    iget-wide v2, v0, Lf5;->T:J

    invoke-static {v2, v3}, Ly61;->d(J)F

    move-result v2

    iget-wide v3, v0, Lf5;->T:J

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    iget-object v0, v0, Lf5;->O:[F

    invoke-static {v0}, Lay0;->d([F)V

    invoke-static {v0, v2, v3}, Lay0;->h([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, La6;->y([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, La6;->y([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, La6;->y([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, La6;->y([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, La6;->y([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, La6;->y([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, La6;->y([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, La6;->y([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, La6;->y([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, La6;->y([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, La6;->y([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, La6;->y([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, La6;->y([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, La6;->y([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, La6;->y([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, La6;->y([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lf5;->p:Lt5;

    iput-wide p1, p0, Lt5;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Lle0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf5;->A:Lle0;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Ll6;)V
    .locals 0

    iput-object p1, p0, Lf5;->q:Ll6;

    return-void
.end method

.method public setCoroutineContext(Lwt;)V
    .locals 12

    iput-object p1, p0, Lf5;->i:Lwt;

    invoke-virtual {p0}, Lf5;->getRoot()Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->B:Lnq;

    iget-object p0, p0, Lnq;->f:Ljava/lang/Object;

    check-cast p0, Lq01;

    instance-of p1, p0, Li12;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Li12;

    invoke-virtual {p1}, Li12;->J0()V

    :cond_0
    iget-object p1, p0, Lq01;->d:Lq01;

    iget-boolean v0, p1, Lq01;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object p1, p1, Lq01;->i:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    const/16 v0, 0x10

    new-array v2, v0, [I

    new-array v3, v0, [Lp21;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-eqz p0, :cond_11

    if-nez p1, :cond_1

    iget-object p1, p0, Lqp0;->B:Lnq;

    iget-object p1, p1, Lnq;->f:Ljava/lang/Object;

    check-cast p1, Lq01;

    :cond_1
    iget v6, p1, Lq01;->g:I

    and-int/2addr v6, v0

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    :goto_1
    if-eqz p1, :cond_a

    iget v6, p1, Lq01;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    move-object v6, p1

    move-object v8, v1

    :goto_2
    if-eqz v6, :cond_9

    instance-of v9, v6, Lte1;

    if-eqz v9, :cond_2

    check-cast v6, Lte1;

    instance-of v9, v6, Li12;

    if-eqz v9, :cond_8

    check-cast v6, Li12;

    invoke-virtual {v6}, Li12;->J0()V

    goto :goto_5

    :cond_2
    iget v9, v6, Lq01;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    instance-of v9, v6, Loy;

    if-eqz v9, :cond_8

    move-object v9, v6

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, Lq01;->f:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_3

    move-object v6, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lp21;

    new-array v11, v0, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v8, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_5
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_3

    :cond_7
    if-ne v10, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object p1, p1, Lq01;->i:Lq01;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lqp0;->v()Lp21;

    move-result-object p0

    invoke-virtual {p0}, Lp21;->k()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    array-length p1, v2

    if-lt v5, p1, :cond_c

    array-length p1, v2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    array-length p1, v3

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Lp21;

    :cond_c
    iget p1, p0, Lp21;->f:I

    sub-int/2addr p1, v7

    aput p1, v2, v5

    aput-object p0, v3, v5

    add-int/lit8 v5, v5, 0x1

    :goto_6
    if-lez v5, :cond_10

    add-int/lit8 p0, v5, -0x1

    aget p1, v2, p0

    if-ltz p1, :cond_10

    if-lez v5, :cond_f

    aget-object v6, v3, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_d

    aget v7, v2, p0

    add-int/lit8 v7, v7, -0x1

    aput v7, v2, p0

    goto :goto_7

    :cond_d
    if-nez p1, :cond_e

    aput-object v1, v3, p0

    add-int/lit8 v5, v5, -0x1

    :cond_e
    :goto_7
    iget-object p0, v6, Lp21;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lqp0;

    goto :goto_8

    :cond_f
    const-string p0, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object p0, v1

    :goto_8
    move-object p1, v1

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p0, "visitSubtree called on an unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Lf5;->R:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lle0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lf5;->getViewTreeOwners()Lq4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lf5;->a0:Lle0;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lf5;->F:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(J)J
    .locals 4

    invoke-virtual {p0}, Lf5;->E()V

    iget-object v0, p0, Lf5;->P:[F

    invoke-static {p1, p2, v0}, Lay0;->b(J[F)J

    move-result-wide p1

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    iget-wide v1, p0, Lf5;->T:J

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    iget-wide v2, p0, Lf5;->T:J

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v1, p0}, Lsx0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lf5;->K:Lfy0;

    iget-object v1, v0, Lfy0;->b:Lmk0;

    invoke-virtual {v1}, Lmk0;->I()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lfy0;->e:Lmk0;

    iget-object v1, v1, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-virtual {v1}, Lp21;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lf5;->x0:Lb5;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lfy0;->i(Lb5;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lfy0;->a(Z)V

    iget-boolean v0, p0, Lf5;->x:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lf5;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final v(Lqp0;J)V
    .locals 2

    iget-object v0, p0, Lf5;->K:Lfy0;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lfy0;->j(Lqp0;J)V

    iget-object p1, v0, Lfy0;->b:Lmk0;

    invoke-virtual {p1}, Lmk0;->I()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lfy0;->a(Z)V

    iget-boolean p2, p0, Lf5;->x:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lf5;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(Lka1;Z)V
    .locals 2

    iget-boolean v0, p0, Lf5;->w:Z

    iget-object v1, p0, Lf5;->u:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lf5;->v:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, Lf5;->v:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lf5;->v:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 10

    iget-boolean v0, p0, Lf5;->C:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v0

    iget-object v0, v0, Lua1;->a:Lxx1;

    iget-object v3, v0, Lxx1;->f:Lp21;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lxx1;->f:Lp21;

    iget v4, v0, Lp21;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v2

    move v6, v5

    :goto_0
    iget-object v7, v0, Lp21;->d:[Ljava/lang/Object;

    if-ge v5, v4, :cond_3

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, Lwx1;

    invoke-virtual {v7}, Lwx1;->e()V

    iget-object v7, v7, Lwx1;->f:Ld21;

    iget v7, v7, Ld21;->e:I

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    if-lez v6, :cond_2

    iget-object v7, v0, Lp21;->d:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sub-int v5, v4, v6

    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Lp21;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, Lf5;->C:Z

    goto :goto_4

    :goto_3
    monitor-exit v3

    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, Lf5;->G:Lca;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lf5;->h(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_5
    iget-object v0, p0, Lf5;->t0:Lp21;

    invoke-virtual {v0}, Lp21;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lf5;->t0:Lp21;

    iget v0, v0, Lp21;->f:I

    move v3, v2

    :goto_6
    iget-object v4, p0, Lf5;->t0:Lp21;

    if-ge v3, v0, :cond_7

    iget-object v4, v4, Lp21;->d:[Ljava/lang/Object;

    aget-object v5, v4, v3

    check-cast v5, Lke0;

    aput-object v1, v4, v3

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lke0;->invoke()Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v2, v0}, Lp21;->o(II)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final y()Luh1;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf5;->getFocusOwner()Lha0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->f:Lwa0;

    invoke-static {p0}, Lsf;->r(Lwa0;)Lwa0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsf;->u(Lwa0;)Luh1;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lz72;->o(Landroid/view/View;)Luh1;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final z(Lqp0;)V
    .locals 3

    iget-object v0, p0, Lf5;->p:Lt5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt5;->y:Z

    invoke-virtual {v0}, Lt5;->q()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lt5;->s(Lqp0;)V

    :goto_0
    iget-object p0, p0, Lf5;->q:Ll6;

    iput-boolean v1, p0, Ll6;->j:Z

    invoke-virtual {p0}, Ll6;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll6;->k:Lbd;

    invoke-virtual {v0, p1}, Lbd;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ll6;->l:Lyg;

    sget-object p1, Lu82;->a:Lu82;

    invoke-interface {p0, p1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
