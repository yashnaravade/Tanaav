.class public final Lgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup1;


# static fields
.field public static final w:Lmk0;


# instance fields
.field public final a:Lnx;

.field public b:Z

.field public c:Lbs0;

.field public final d:Lfk;

.field public final e:Lqb1;

.field public final f:Lr11;

.field public g:F

.field public final h:Ltx;

.field public final i:Z

.field public j:Lqp0;

.field public final k:Lds0;

.field public final l:Lud;

.field public final m:Landroidx/compose/foundation/lazy/layout/a;

.field public final n:Lcg;

.field public final o:Llr0;

.field public final p:Lq2;

.field public final q:Lir0;

.field public final r:Lk21;

.field public final s:Lqb1;

.field public final t:Lqb1;

.field public final u:Lk21;

.field public v:Llb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly9;->H:Ly9;

    sget-object v1, Lev;->y:Lev;

    new-instance v2, Ls2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ls2;-><init>(Lpe0;B)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lz72;->n(ILjava/lang/Object;)V

    sget-object v0, Lco1;->a:Lmk0;

    new-instance v0, Lmk0;

    const/16 v3, 0x14

    invoke-direct {v0, v2, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lgs0;->w:Lmk0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    new-instance v0, Lnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lnx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgs0;->a:Lnx;

    new-instance v0, Lfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Lp2;->b:I

    new-instance v1, Lnb1;

    invoke-direct {v1, p1}, Lnb1;-><init>(I)V

    iput-object v1, v0, Lfk;->b:Ljava/lang/Object;

    new-instance v1, Lnb1;

    invoke-direct {v1, p2}, Lnb1;-><init>(I)V

    iput-object v1, v0, Lfk;->c:Ljava/lang/Object;

    new-instance p2, Lfr0;

    invoke-direct {p2, p1}, Lfr0;-><init>(I)V

    iput-object p2, v0, Lfk;->e:Ljava/lang/Object;

    iput-object v0, p0, Lgs0;->d:Lfk;

    sget-object p2, Lis0;->a:Lbs0;

    sget-object v0, Ly1;->L:Ly1;

    invoke-static {p2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lgs0;->e:Lqb1;

    new-instance p2, Lr11;

    invoke-direct {p2}, Lr11;-><init>()V

    iput-object p2, p0, Lgs0;->f:Lr11;

    new-instance p2, Lj3;

    const/16 v1, 0x18

    invoke-direct {p2, p0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ltx;

    invoke-direct {v1, p2}, Ltx;-><init>(Lle0;)V

    iput-object v1, p0, Lgs0;->h:Ltx;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lgs0;->i:Z

    new-instance v1, Lds0;

    invoke-direct {v1, p0}, Lds0;-><init>(Lgs0;)V

    iput-object v1, p0, Lgs0;->k:Lds0;

    new-instance v1, Lud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgs0;->l:Lud;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    iput-object v1, p0, Lgs0;->m:Landroidx/compose/foundation/lazy/layout/a;

    new-instance v1, Lcg;

    invoke-direct {v1, p2}, Lcg;-><init>(B)V

    iput-object v1, p0, Lgs0;->n:Lcg;

    new-instance p2, Llr0;

    new-instance v1, La5;

    invoke-direct {v1, p0, p1}, La5;-><init>(Lgs0;I)V

    invoke-direct {p2, v1}, Llr0;-><init>(La5;)V

    iput-object p2, p0, Lgs0;->o:Llr0;

    new-instance p1, Lq2;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgs0;->p:Lq2;

    new-instance p1, Lir0;

    invoke-direct {p1}, Lir0;-><init>()V

    iput-object p1, p0, Lgs0;->q:Lir0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lgs0;->r:Lk21;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {p2, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    iput-object v2, p0, Lgs0;->s:Lqb1;

    invoke-static {p2, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p2

    iput-object p2, p0, Lgs0;->t:Lqb1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lgs0;->u:Lk21;

    sget-object v1, Lx92;->a:Lq72;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Llb;

    new-instance v3, Lmb;

    invoke-direct {v3, p1}, Lmb;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;JJZ)V

    iput-object v0, p0, Lgs0;->v:Llb;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lgs0;->t:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lgs0;->h:Ltx;

    invoke-virtual {p0}, Ltx;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lgs0;->s:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Les0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Les0;

    iget v1, v0, Les0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Les0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Les0;

    invoke-direct {v0, p0, p3}, Les0;-><init>(Lgs0;Lvs;)V

    :goto_0
    iget-object p3, v0, Les0;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Les0;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Les0;->f:Lb12;

    move-object p2, p0

    check-cast p2, Lpe0;

    iget-object p1, v0, Les0;->e:Lr21;

    iget-object p0, v0, Les0;->d:Lgs0;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Les0;->d:Lgs0;

    iput-object p1, v0, Les0;->e:Lr21;

    move-object p3, p2

    check-cast p3, Lb12;

    iput-object p3, v0, Les0;->f:Lb12;

    iput v4, v0, Les0;->i:I

    iget-object p3, p0, Lgs0;->l:Lud;

    invoke-virtual {p3, v0}, Lud;->k(Lvs;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lgs0;->h:Ltx;

    iput-object v5, v0, Les0;->d:Lgs0;

    iput-object v5, v0, Les0;->e:Lr21;

    iput-object v5, v0, Les0;->f:Lb12;

    iput v3, v0, Les0;->i:I

    invoke-virtual {p0, p1, p2, v0}, Ltx;->d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lgs0;->h:Ltx;

    invoke-virtual {p0, p1}, Ltx;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lbs0;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbs0;->a:Lcs0;

    if-nez p2, :cond_0

    iget-boolean v3, v0, Lgs0;->b:Z

    if-eqz v3, :cond_0

    iput-object v1, v0, Lgs0;->c:Lbs0;

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iput-boolean v3, v0, Lgs0;->b:Z

    :cond_1
    iget-object v4, v1, Lbs0;->j:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget v6, v2, Lcs0;->a:I

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-nez v6, :cond_4

    iget v6, v1, Lbs0;->b:I

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v3

    :goto_2
    iget-object v7, v0, Lgs0;->t:Lqb1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v1, Lbs0;->c:Z

    iget-object v7, v0, Lgs0;->s:Lqb1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget v6, v0, Lgs0;->g:F

    iget v7, v1, Lbs0;->d:F

    sub-float/2addr v6, v7

    iput v6, v0, Lgs0;->g:F

    iget-object v6, v0, Lgs0;->e:Lqb1;

    invoke-virtual {v6, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    const/16 v6, 0x29

    const-string v7, "scrollOffset should be non-negative ("

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lgs0;->d:Lfk;

    if-eqz p3, :cond_6

    iget v2, v1, Lbs0;->b:I

    int-to-float v4, v2

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_5

    iget-object v4, v10, Lfk;->c:Ljava/lang/Object;

    check-cast v4, Lnb1;

    invoke-virtual {v4, v2}, Lnb1;->h(I)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    iget-object v11, v2, Lcs0;->i:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v11, v9

    :goto_3
    iput-object v11, v10, Lfk;->d:Ljava/lang/Object;

    iget-boolean v11, v10, Lfk;->a:Z

    if-nez v11, :cond_8

    iget v11, v1, Lbs0;->m:I

    if-lez v11, :cond_a

    :cond_8
    iput-boolean v3, v10, Lfk;->a:Z

    iget v11, v1, Lbs0;->b:I

    int-to-float v12, v11

    cmpl-float v8, v12, v8

    if-ltz v8, :cond_12

    if-eqz v2, :cond_9

    iget v2, v2, Lcs0;->a:I

    goto :goto_4

    :cond_9
    move v2, v5

    :goto_4
    invoke-virtual {v10, v2, v11}, Lfk;->g(II)V

    :cond_a
    iget-boolean v2, v0, Lgs0;->i:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lgs0;->a:Lnx;

    iget v6, v2, Lnx;->a:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    iget-boolean v6, v2, Lnx;->c:Z

    if-eqz v6, :cond_b

    invoke-static {v4}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs0;

    iget v4, v4, Lcs0;->a:I

    add-int/2addr v4, v3

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs0;

    iget v4, v4, Lcs0;->a:I

    sub-int/2addr v4, v3

    :goto_5
    iget v6, v2, Lnx;->a:I

    if-eq v6, v4, :cond_d

    iput v7, v2, Lnx;->a:I

    iget-object v4, v2, Lnx;->b:Lkr0;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lkr0;->cancel()V

    :cond_c
    iput-object v9, v2, Lnx;->b:Lkr0;

    :cond_d
    :goto_6
    if-eqz p2, :cond_11

    iget v2, v1, Lbs0;->e:F

    iget-object v4, v1, Lbs0;->h:Lzy;

    iget-object v1, v1, Lbs0;->g:Lts;

    sget-object v6, Lis0;->a:Lbs0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v4, v6}, Lzy;->y(F)F

    move-result v4

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lgx1;->f()Lle0;

    move-result-object v6

    goto :goto_7

    :cond_f
    move-object v6, v9

    :goto_7
    invoke-static {v4}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v7

    :try_start_0
    iget-object v8, v0, Lgs0;->v:Llb;

    iget-object v8, v8, Llb;->e:Lqb1;

    invoke-virtual {v8}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v10, v0, Lgs0;->v:Llb;

    iget-boolean v11, v10, Llb;->i:Z

    if-eqz v11, :cond_10

    sub-float/2addr v8, v2

    iget-object v2, v10, Llb;->f:Lqb;

    check-cast v2, Lmb;

    iget v2, v2, Lmb;->a:F

    iget-wide v13, v10, Llb;->g:J

    move-wide v15, v13

    iget-wide v12, v10, Llb;->h:J

    move/from16 v19, v11

    new-instance v11, Llb;

    iget-object v3, v10, Llb;->d:Lq72;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v14, Lmb;

    invoke-direct {v14, v2}, Lmb;-><init>(F)V

    move-wide/from16 v17, v12

    move-object v12, v3

    move-object v13, v8

    const/4 v8, 0x3

    invoke-direct/range {v11 .. v19}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;JJZ)V

    iput-object v11, v0, Lgs0;->v:Llb;

    new-instance v2, Lfs0;

    invoke-direct {v2, v0, v9, v5}, Lfs0;-><init>(Lgs0;Lus;B)V

    invoke-static {v1, v9, v9, v2, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_10
    const/4 v8, 0x3

    new-instance v5, Llb;

    sget-object v10, Lx92;->a:Lq72;

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v11, 0x3c

    invoke-direct {v5, v10, v2, v9, v11}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;I)V

    iput-object v5, v0, Lgs0;->v:Llb;

    new-instance v2, Lfs0;

    invoke-direct {v2, v0, v9, v3}, Lfs0;-><init>(Lgs0;Lus;B)V

    invoke-static {v1, v9, v9, v2, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v4, v7, v6}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    goto :goto_a

    :goto_9
    invoke-static {v4, v7, v6}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw v0

    :cond_11
    :goto_a
    return-void

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Lbs0;
    .locals 0

    iget-object p0, p0, Lgs0;->e:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs0;

    return-object p0
.end method

.method public final h(FLbs0;)V
    .locals 10

    iget-boolean v0, p0, Lgs0;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p2, Lbs0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->a:I

    add-int/2addr v3, v2

    :goto_1
    move v6, v3

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->a:I

    sub-int/2addr v3, v2

    goto :goto_1

    :goto_2
    if-ltz v6, :cond_7

    iget v2, p2, Lbs0;->m:I

    if-ge v6, v2, :cond_7

    iget-object v2, p0, Lgs0;->a:Lnx;

    iget v3, v2, Lnx;->a:I

    if-eq v6, v3, :cond_5

    iget-boolean v3, v2, Lnx;->c:Z

    if-eq v3, v1, :cond_2

    iget-object v3, v2, Lnx;->b:Lkr0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkr0;->cancel()V

    :cond_2
    iput-boolean v1, v2, Lnx;->c:Z

    iput v6, v2, Lnx;->a:I

    iget-object p0, p0, Lgs0;->p:Lq2;

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lgs0;

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lgx1;->f()Lle0;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v3}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v5

    :try_start_0
    iget-object v7, p0, Lgs0;->e:Lqb1;

    invoke-virtual {v7}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs0;

    iget-wide v7, v7, Lbs0;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    iget-object p0, p0, Lgs0;->o:Llr0;

    iget-object v5, p0, Llr0;->c:Ljc;

    if-eqz v5, :cond_4

    iget-object v9, p0, Llr0;->b:Lhf1;

    new-instance v4, Lgf1;

    invoke-direct/range {v4 .. v9}, Lgf1;-><init>(Ljc;IJLhf1;)V

    iget-object p0, v5, Ljc;->c:Ljava/lang/Object;

    check-cast p0, Lif1;

    invoke-interface {p0, v4}, Lif1;->a(Lgf1;)V

    goto :goto_4

    :cond_4
    sget-object v4, Ly1;->B:Ly1;

    :goto_4
    iput-object v4, v2, Lnx;->b:Lkr0;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0

    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    invoke-static {v0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs0;

    iget v0, p2, Lbs0;->p:I

    iget v1, p0, Lcs0;->l:I

    iget p0, p0, Lcs0;->m:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    iget p0, p2, Lbs0;->l:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    iget-object p0, v2, Lnx;->b:Lkr0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkr0;->a()V

    return-void

    :cond_6
    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs0;

    iget p2, p2, Lbs0;->k:I

    iget p0, p0, Lcs0;->l:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    iget-object p0, v2, Lnx;->b:Lkr0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkr0;->a()V

    :cond_7
    return-void
.end method
