.class public final Lb4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwm1;

.field public final b:Lut1;

.field public final c:Lkb;

.field public final d:Lle0;

.field public final e:Lpl0;

.field public final f:Lmk0;

.field public final g:Lqb1;

.field public final h:Lez;

.field public final i:Lmb1;

.field public final j:Lmb1;

.field public final k:Lqb1;

.field public final l:Lqb1;

.field public final m:Lx3;


# direct methods
.method public constructor <init>(Ltu1;Lwm1;Lut1;Lkb;Lle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb4;->a:Lwm1;

    iput-object p3, p0, Lb4;->b:Lut1;

    iput-object p4, p0, Lb4;->c:Lkb;

    iput-object p5, p0, Lb4;->d:Lle0;

    new-instance p2, Lpl0;

    invoke-direct {p2}, Lpl0;-><init>()V

    iput-object p2, p0, Lb4;->e:Lpl0;

    new-instance p2, Lmk0;

    invoke-direct {p2, p0}, Lmk0;-><init>(Lb4;)V

    iput-object p2, p0, Lb4;->f:Lmk0;

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lb4;->g:Lqb1;

    new-instance p1, Lt3;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lt3;-><init>(Lb4;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Lb4;->h:Lez;

    new-instance p1, Lt3;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lt3;-><init>(Lb4;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    new-instance p1, Lmb1;

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p3}, Lmb1;-><init>(F)V

    iput-object p1, p0, Lb4;->i:Lmb1;

    new-instance p1, Lnd;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Ldz;

    invoke-direct {p1}, Ldz;-><init>()V

    new-instance p1, Lmb1;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lmb1;-><init>(F)V

    iput-object p1, p0, Lb4;->j:Lmb1;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lb4;->k:Lqb1;

    new-instance p1, Lox0;

    sget-object p3, Ly30;->d:Ly30;

    invoke-direct {p1, p3}, Lox0;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lb4;->l:Lqb1;

    new-instance p1, Lx3;

    invoke-direct {p1, p0}, Lx3;-><init>(Lb4;)V

    iput-object p1, p0, Lb4;->m:Lx3;

    return-void
.end method


# virtual methods
.method public final a(Lr21;Ly3;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ls3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls3;

    iget v1, v0, Ls3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls3;

    invoke-direct {v0, p0, p3}, Ls3;-><init>(Lb4;Lvs;)V

    :goto_0
    iget-object p3, v0, Ls3;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ls3;->g:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ls3;->d:Lb4;

    :try_start_0
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lb4;->e:Lpl0;

    new-instance v2, Lu3;

    invoke-direct {v2, p0, p2, v3}, Lu3;-><init>(Lb4;Lqe0;Lus;)V

    iput-object p0, v0, Ls3;->d:Lb4;

    iput v5, v0, Ls3;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lol0;

    invoke-direct {p2, p1, p3, v2, v3}, Lol0;-><init>(Lr21;Lpl0;Lle0;Lus;)V

    invoke-static {p2, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p1

    iget-object p2, p0, Lb4;->i:Lmb1;

    invoke-virtual {p2}, Lmb1;->g()F

    move-result p3

    invoke-virtual {p1, p3}, Lox0;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lmb1;->g()F

    move-result p2

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p3

    invoke-virtual {p3, p1}, Lox0;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_4

    iget-object p2, p0, Lb4;->d:Lle0;

    invoke-interface {p2, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lb4;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p2

    iget-object p3, p0, Lb4;->i:Lmb1;

    invoke-virtual {p3}, Lmb1;->g()F

    move-result v0

    invoke-virtual {p2, v0}, Lox0;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lmb1;->g()F

    move-result p3

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lox0;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v4

    if-gtz p3, :cond_5

    iget-object p3, p0, Lb4;->d:Lle0;

    invoke-interface {p3, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lb4;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lr21;Ln3;Lvs;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lv3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv3;

    iget v1, v0, Lv3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3;

    invoke-direct {v0, p0, p4}, Lv3;-><init>(Lb4;Lvs;)V

    :goto_0
    iget-object p4, v0, Lv3;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lv3;->g:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv3;->d:Lb4;

    :try_start_0
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p4

    iget-object p4, p4, Lox0;->a:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, Lb4;->e:Lpl0;

    new-instance v2, Lw3;

    invoke-direct {v2, p0, p1, p3, v5}, Lw3;-><init>(Lb4;Ljava/lang/Object;Lre0;Lus;)V

    iput-object p0, v0, Lv3;->d:Lb4;

    iput v4, v0, Lv3;->g:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lol0;

    invoke-direct {p1, p2, p4, v2, v5}, Lol0;-><init>(Lr21;Lpl0;Lle0;Lus;)V

    invoke-static {p1, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lb4;->k:Lqb1;

    invoke-virtual {p1, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lb4;->i:Lmb1;

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p2

    invoke-virtual {p1}, Lmb1;->g()F

    move-result p3

    invoke-virtual {p2, p3}, Lox0;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lmb1;->g()F

    move-result p1

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p3

    invoke-virtual {p3, p2}, Lox0;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_6

    iget-object p1, p0, Lb4;->d:Lle0;

    invoke-interface {p1, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Lb4;->g(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iget-object p2, p0, Lb4;->k:Lqb1;

    invoke-virtual {p2, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lb4;->i:Lmb1;

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p3

    invoke-virtual {p2}, Lmb1;->g()F

    move-result p4

    invoke-virtual {p3, p4}, Lox0;->a(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lmb1;->g()F

    move-result p2

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p4

    invoke-virtual {p4, p3}, Lox0;->d(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, Lb4;->d:Lle0;

    invoke-interface {p2, p3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p3}, Lb4;->g(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    invoke-virtual {p0, p1}, Lb4;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object v0

    invoke-virtual {v0, p3}, Lox0;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lb4;->b:Lut1;

    invoke-virtual {v2}, Lut1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lb4;->a:Lwm1;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, p1, v2}, Lox0;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Lox0;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lox0;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, p1, v2}, Lox0;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, v2}, Lox0;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lox0;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    goto :goto_0

    :cond_6
    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    :goto_0
    return-object p3

    :cond_7
    return-object p2
.end method

.method public final d()Lox0;
    .locals 0

    iget-object p0, p0, Lb4;->l:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox0;

    return-object p0
.end method

.method public final e(F)F
    .locals 3

    iget-object v0, p0, Lb4;->i:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p1

    invoke-virtual {p1}, Lox0;->c()F

    move-result p1

    invoke-virtual {p0}, Lb4;->d()Lox0;

    move-result-object p0

    iget-object p0, p0, Lox0;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, p0}, Lgw0;->h(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lb4;->i:Lmb1;

    invoke-virtual {p0}, Lmb1;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmb1;->g()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb4;->g:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
