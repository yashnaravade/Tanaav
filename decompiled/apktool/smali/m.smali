.class public abstract Lm;
.super Loy;
.source "SourceFile"

# interfaces
.implements Lte1;
.implements Leo0;
.implements Lz90;
.implements Lpr1;
.implements Le72;


# static fields
.field public static final J:Lwo1;


# instance fields
.field public A:Li12;

.field public B:Lny;

.field public C:Lof1;

.field public D:Llh0;

.field public final E:Ljava/util/LinkedHashMap;

.field public F:J

.field public G:Lr11;

.field public H:Z

.field public final I:Lwo1;

.field public s:Lr11;

.field public t:Lck0;

.field public u:Ljava/lang/String;

.field public v:Lil1;

.field public w:Z

.field public x:Lke0;

.field public final y:Lcb0;

.field public final z:Leb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lm;->J:Lwo1;

    return-void
.end method

.method public constructor <init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V
    .locals 0

    invoke-direct {p0}, Loy;-><init>()V

    iput-object p1, p0, Lm;->s:Lr11;

    iput-object p2, p0, Lm;->t:Lck0;

    iput-object p4, p0, Lm;->u:Ljava/lang/String;

    iput-object p5, p0, Lm;->v:Lil1;

    iput-boolean p3, p0, Lm;->w:Z

    iput-object p6, p0, Lm;->x:Lke0;

    new-instance p2, Lcb0;

    invoke-direct {p2}, Lq01;-><init>()V

    iput-object p2, p0, Lm;->y:Lcb0;

    new-instance p2, Leb0;

    invoke-direct {p2, p1}, Leb0;-><init>(Lr11;)V

    iput-object p2, p0, Lm;->z:Leb0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lm;->E:Ljava/util/LinkedHashMap;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm;->F:J

    iget-object p1, p0, Lm;->s:Lr11;

    iput-object p1, p0, Lm;->G:Lr11;

    if-nez p1, :cond_0

    iget-object p1, p0, Lm;->t:Lck0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lm;->H:Z

    sget-object p1, Lm;->J:Lwo1;

    iput-object p1, p0, Lm;->I:Lwo1;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    invoke-virtual {p0}, Lm;->M0()V

    iget-object v0, p0, Lm;->G:Lr11;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lm;->s:Lr11;

    :cond_0
    iget-object v0, p0, Lm;->B:Lny;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Loy;->I0(Lny;)V

    :cond_1
    iput-object v1, p0, Lm;->B:Lny;

    return-void
.end method

.method public final C(Lie1;Lje1;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v2, v0, v3

    long-to-int v2, v2

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lm;->F:J

    invoke-virtual {p0}, Lm;->N0()V

    iget-boolean v0, p0, Lm;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lje1;->Main:Lje1;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lie1;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v2, Ll;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4}, Ll;-><init>(Lm;Lus;B)V

    invoke-static {v0, v1, v1, v2, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v2, Ll;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v1, v4}, Ll;-><init>(Lm;Lus;B)V

    invoke-static {v0, v1, v1, v2, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_1
    :goto_0
    iget-object v0, p0, Lm;->A:Li12;

    if-nez v0, :cond_2

    new-instance v0, Lh;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    sget-object v2, Lc12;->a:Lie1;

    new-instance v2, Li12;

    invoke-direct {v2, v1, v1, v0}, Li12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;)V

    invoke-virtual {p0, v2}, Loy;->H0(Lny;)V

    iput-object v2, p0, Lm;->A:Li12;

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Li12;->C(Lie1;Lje1;J)V

    return-void
.end method

.method public final G(Lnr1;)V
    .locals 4

    iget-object v0, p0, Lm;->v:Lil1;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lil1;->a:B

    invoke-static {p1, v0}, Lxr1;->e(Lnr1;I)V

    :cond_0
    iget-object v0, p0, Lm;->u:Ljava/lang/String;

    new-instance v1, Lg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lxr1;->a:[Lwn0;

    sget-object v2, Lmr1;->b:Lyr1;

    new-instance v3, Lo0;

    invoke-direct {v3, v0, v1}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->z:Leb0;

    invoke-virtual {v0, p1}, Leb0;->G(Lnr1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lvr1;->i:Lyr1;

    sget-object v1, Lu82;->a:Lu82;

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lm;->K0(Lnr1;)V

    return-void
.end method

.method public K0(Lnr1;)V
    .locals 0

    return-void
.end method

.method public L0(Li12;Lh;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lvk;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Lvk;-><init>(Lm;Lus;B)V

    new-instance v3, Lj3;

    const/4 v0, 0x7

    invoke-direct {v3, p0, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Ld22;->a:Lx10;

    new-instance v4, Lmf1;

    invoke-direct {v4, p1}, Lmf1;-><init>(Lzy;)V

    new-instance v0, Lo7;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lo7;-><init>(Li12;Lqe0;Lle0;Lmf1;Lus;)V

    invoke-static {v0, p2}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    sget-object p2, Lu82;->a:Lu82;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final M0()V
    .locals 5

    iget-object v0, p0, Lm;->s:Lr11;

    iget-object v1, p0, Lm;->E:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lm;->C:Lof1;

    if-eqz v2, :cond_0

    new-instance v3, Lnf1;

    invoke-direct {v3, v2}, Lnf1;-><init>(Lof1;)V

    invoke-virtual {v0, v3}, Lr11;->b(Lll0;)V

    :cond_0
    iget-object v2, p0, Lm;->D:Llh0;

    if-eqz v2, :cond_1

    new-instance v3, Lmh0;

    invoke-direct {v3, v2}, Lmh0;-><init>(Llh0;)V

    invoke-virtual {v0, v3}, Lr11;->b(Lll0;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lof1;

    new-instance v4, Lnf1;

    invoke-direct {v4, v3}, Lnf1;-><init>(Lof1;)V

    invoke-virtual {v0, v4}, Lr11;->b(Lll0;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lm;->C:Lof1;

    iput-object v0, p0, Lm;->D:Llh0;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final N0()V
    .locals 3

    iget-object v0, p0, Lm;->B:Lny;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm;->t:Lck0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lm;->s:Lr11;

    if-nez v1, :cond_1

    new-instance v1, Lr11;

    invoke-direct {v1}, Lr11;-><init>()V

    iput-object v1, p0, Lm;->s:Lr11;

    :cond_1
    iget-object v2, p0, Lm;->z:Leb0;

    invoke-virtual {v2, v1}, Leb0;->K0(Lr11;)V

    iget-object v1, p0, Lm;->s:Lr11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lck0;->b(Lr11;)Lny;

    move-result-object v0

    invoke-virtual {p0, v0}, Loy;->H0(Lny;)V

    iput-object v0, p0, Lm;->B:Lny;

    :cond_2
    :goto_0
    return-void
.end method

.method public final O(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Lm;->N0()V

    iget-boolean v0, p0, Lm;->w:Z

    const/4 v1, 0x3

    const/16 v2, 0xa0

    const/16 v3, 0x42

    const/16 v4, 0x17

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lm;->E:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    sget v0, Lxk;->b:I

    invoke-static {p1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2

    invoke-static {p1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lsf;->f(I)J

    move-result-wide v2

    new-instance v0, Lzn0;

    invoke-direct {v0, v2, v3}, Lzn0;-><init>(J)V

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lof1;

    iget-wide v2, p0, Lm;->F:J

    invoke-direct {v0, v2, v3}, Lof1;-><init>(J)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lsf;->f(I)J

    move-result-wide v2

    new-instance p1, Lzn0;

    invoke-direct {p1, v2, v3}, Lzn0;-><init>(J)V

    invoke-interface {v9, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm;->s:Lr11;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object p1

    new-instance v2, Lk;

    invoke-direct {v2, p0, v0, v7, v6}, Lk;-><init>(Lm;Lof1;Lus;B)V

    invoke-static {p1, v7, v7, v2, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_1
    return v8

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lm;->w:Z

    if-eqz v0, :cond_5

    sget v0, Lxk;->b:I

    invoke-static {p1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    return v6

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lsf;->f(I)J

    move-result-wide v2

    new-instance p1, Lzn0;

    invoke-direct {p1, v2, v3}, Lzn0;-><init>(J)V

    invoke-interface {v9, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof1;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lm;->s:Lr11;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v2, Lk;

    invoke-direct {v2, p0, p1, v7, v8}, Lk;-><init>(Lm;Lof1;Lus;B)V

    invoke-static {v0, v7, v7, v2, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_4
    iget-object p0, p0, Lm;->x:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return v8

    :cond_5
    return v6
.end method

.method public final O0(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V
    .locals 3

    iget-object v0, p0, Lm;->G:Lr11;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm;->M0()V

    iput-object p1, p0, Lm;->G:Lr11;

    iput-object p1, p0, Lm;->s:Lr11;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lm;->t:Lck0;

    invoke-static {v0, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lm;->t:Lck0;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lm;->w:Z

    iget-object v0, p0, Lm;->z:Leb0;

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Lm;->y:Lcb0;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Loy;->H0(Lny;)V

    invoke-virtual {p0, v0}, Loy;->H0(Lny;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Loy;->I0(Lny;)V

    invoke-virtual {p0, v0}, Loy;->I0(Lny;)V

    invoke-virtual {p0}, Lm;->M0()V

    :goto_1
    invoke-static {p0}, Lwx0;->p(Lpr1;)V

    iput-boolean p3, p0, Lm;->w:Z

    :cond_3
    iget-object p2, p0, Lm;->u:Ljava/lang/String;

    invoke-static {p2, p4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Lm;->u:Ljava/lang/String;

    invoke-static {p0}, Lwx0;->p(Lpr1;)V

    :cond_4
    iget-object p2, p0, Lm;->v:Lil1;

    invoke-static {p2, p5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Lm;->v:Lil1;

    invoke-static {p0}, Lwx0;->p(Lpr1;)V

    :cond_5
    iput-object p6, p0, Lm;->x:Lke0;

    iget-boolean p2, p0, Lm;->H:Z

    iget-object p3, p0, Lm;->G:Lr11;

    if-nez p3, :cond_6

    iget-object p4, p0, Lm;->t:Lck0;

    if-eqz p4, :cond_6

    move p4, v1

    goto :goto_2

    :cond_6
    move p4, v2

    :goto_2
    if-eq p2, p4, :cond_9

    if-nez p3, :cond_7

    iget-object p2, p0, Lm;->t:Lck0;

    if-eqz p2, :cond_7

    move v2, v1

    :cond_7
    iput-boolean v2, p0, Lm;->H:Z

    if-nez v2, :cond_8

    iget-object p2, p0, Lm;->B:Lny;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move p2, v2

    :cond_9
    move v1, p1

    move v2, p2

    :goto_3
    if-eqz v1, :cond_c

    iget-object p1, p0, Lm;->B:Lny;

    if-nez p1, :cond_a

    if-nez v2, :cond_c

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Loy;->I0(Lny;)V

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Lm;->B:Lny;

    invoke-virtual {p0}, Lm;->N0()V

    :cond_c
    iget-object p0, p0, Lm;->s:Lr11;

    invoke-virtual {v0, p0}, Leb0;->K0(Lr11;)V

    return-void
.end method

.method public final Q(Lua0;)V
    .locals 1

    invoke-virtual {p1}, Lua0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm;->N0()V

    :cond_0
    iget-boolean v0, p0, Lm;->w:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm;->z:Leb0;

    invoke-virtual {p0, p1}, Leb0;->Q(Lua0;)V

    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 3

    iget-object v0, p0, Lm;->s:Lr11;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm;->D:Llh0;

    if-eqz v1, :cond_0

    new-instance v2, Lmh0;

    invoke-direct {v2, v1}, Lmh0;-><init>(Llh0;)V

    invoke-virtual {v0, v2}, Lr11;->b(Lll0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm;->D:Llh0;

    iget-object p0, p0, Lm;->A:Li12;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li12;->d0()V

    :cond_1
    return-void
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm;->I:Lwo1;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()V
    .locals 1

    iget-boolean v0, p0, Lm;->H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm;->N0()V

    :cond_0
    iget-boolean v0, p0, Lm;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm;->y:Lcb0;

    invoke-virtual {p0, v0}, Loy;->H0(Lny;)V

    iget-object v0, p0, Lm;->z:Leb0;

    invoke-virtual {p0, v0}, Loy;->H0(Lny;)V

    :cond_1
    return-void
.end method
