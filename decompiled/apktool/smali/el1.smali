.class public abstract Lel1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpq;
.implements Lg20;
.implements Lyo0;


# instance fields
.field public final q:Lr11;

.field public final r:Z

.field public final s:F

.field public final t:Lqy;

.field public final u:Lry;

.field public v:Lfk;

.field public w:F

.field public x:J

.field public y:Z

.field public final z:Ly11;


# direct methods
.method public constructor <init>(Lr11;ZFLqy;Lry;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lel1;->q:Lr11;

    iput-boolean p2, p0, Lel1;->r:Z

    iput p3, p0, Lel1;->s:F

    iput-object p4, p0, Lel1;->t:Lqy;

    iput-object p5, p0, Lel1;->u:Lry;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lel1;->x:J

    new-instance p1, Ly11;

    invoke-direct {p1}, Ly11;-><init>()V

    iput-object p1, p0, Lel1;->z:Ly11;

    return-void
.end method


# virtual methods
.method public abstract H0(Lof1;JF)V
.end method

.method public abstract I0(Lh20;)V
.end method

.method public final J0(Lqf1;)V
    .locals 3

    instance-of v0, p1, Lof1;

    if-eqz v0, :cond_0

    check-cast p1, Lof1;

    iget-wide v0, p0, Lel1;->x:J

    iget v2, p0, Lel1;->w:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lel1;->H0(Lof1;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Lpf1;

    if-eqz v0, :cond_1

    check-cast p1, Lpf1;

    iget-object p1, p1, Lpf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lel1;->K0(Lof1;)V

    return-void

    :cond_1
    instance-of v0, p1, Lnf1;

    if-eqz v0, :cond_2

    check-cast p1, Lnf1;

    iget-object p1, p1, Lnf1;->a:Lof1;

    invoke-virtual {p0, p1}, Lel1;->K0(Lof1;)V

    :cond_2
    return-void
.end method

.method public abstract K0(Lof1;)V
.end method

.method public final f(Lsp0;)V
    .locals 4

    invoke-virtual {p1}, Lsp0;->a()V

    iget-object v0, p0, Lel1;->v:Lfk;

    if-eqz v0, :cond_0

    iget v1, p0, Lel1;->w:F

    iget-object v2, p0, Lel1;->t:Lqy;

    invoke-virtual {v2}, Lqy;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lfk;->a(Lh20;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lel1;->I0(Lh20;)V

    return-void
.end method

.method public final q(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lel1;->y:Z

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    iget-object v0, v0, Lqp0;->u:Lzy;

    invoke-static {p1, p2}, Lyl0;->S(J)J

    move-result-wide p1

    iput-wide p1, p0, Lel1;->x:J

    iget p1, p0, Lel1;->s:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lel1;->r:Z

    iget-wide v1, p0, Lel1;->x:J

    invoke-static {v0, p1, v1, v2}, Lfz0;->m(Lzy;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lzy;->y(F)F

    move-result p1

    :goto_0
    iput p1, p0, Lel1;->w:F

    iget-object p1, p0, Lel1;->z:Ly11;

    iget-object p2, p1, Ly11;->a:[Ljava/lang/Object;

    iget v0, p1, Ly11;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    check-cast v3, Lqf1;

    invoke-virtual {p0, v3}, Lel1;->J0(Lqf1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Ly11;->a:[Ljava/lang/Object;

    iget p2, p1, Ly11;->b:I

    invoke-static {v1, p0, p2}, Led;->i0(I[Ljava/lang/Object;I)V

    iput v1, p1, Ly11;->b:I

    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()V
    .locals 4

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v1, Lh;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
