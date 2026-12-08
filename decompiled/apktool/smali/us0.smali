.class public final Lus0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt22;

.field public final b:Lkh1;

.field public final c:Lay1;

.field public final d:Lmk0;

.field public e:Lo42;

.field public final f:Lqb1;

.field public final g:Lqb1;

.field public h:Lap0;

.field public final i:Lqb1;

.field public j:Lwb;

.field public final k:Lqb1;

.field public final l:Lqb1;

.field public final m:Lqb1;

.field public final n:Lqb1;

.field public final o:Lqb1;

.field public p:Z

.field public final q:Lqb1;

.field public final r:Lio0;

.field public s:Lle0;

.field public final t:Lgt;

.field public final u:Lgt;

.field public final v:Lt7;

.field public w:J

.field public final x:Lqb1;

.field public final y:Lqb1;


# direct methods
.method public constructor <init>(Lt22;Lkh1;Lay1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus0;->a:Lt22;

    iput-object p2, p0, Lus0;->b:Lkh1;

    iput-object p3, p0, Lus0;->c:Lay1;

    new-instance p1, Lmk0;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmk0;-><init>(BZ)V

    new-instance p2, Ld42;

    sget-object v0, Lxb;->a:Lwb;

    sget-wide v1, La52;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Ld42;-><init>(Lwb;JLa52;)V

    iput-object p2, p1, Lmk0;->e:Ljava/lang/Object;

    new-instance v4, Ly20;

    iget-wide v5, p2, Ld42;->b:J

    invoke-direct {v4, v0, v5, v6}, Ly20;-><init>(Lwb;J)V

    iput-object v4, p1, Lmk0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lus0;->d:Lmk0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->f:Lqb1;

    new-instance v0, Ls00;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ls00;-><init>(F)V

    invoke-static {v0, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->g:Lqb1;

    invoke-static {v3, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->i:Lqb1;

    sget-object v0, Lkg0;->None:Lkg0;

    invoke-static {v0, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->k:Lqb1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->l:Lqb1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->m:Lqb1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lus0;->n:Lqb1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lus0;->o:Lqb1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus0;->p:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lus0;->q:Lqb1;

    new-instance p1, Lio0;

    invoke-direct {p1, p3}, Lio0;-><init>(Lay1;)V

    iput-object p1, p0, Lus0;->r:Lio0;

    sget-object p1, Lev;->z:Lev;

    iput-object p1, p0, Lus0;->s:Lle0;

    new-instance p1, Lgt;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lgt;-><init>(Lus0;B)V

    iput-object p1, p0, Lus0;->t:Lgt;

    new-instance p1, Lgt;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lgt;-><init>(Lus0;B)V

    iput-object p1, p0, Lus0;->u:Lgt;

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object p1

    iput-object p1, p0, Lus0;->v:Lt7;

    sget-wide v3, Lcn;->g:J

    iput-wide v3, p0, Lus0;->w:J

    new-instance p1, La52;

    invoke-direct {p1, v1, v2}, La52;-><init>(J)V

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lus0;->x:Lqb1;

    new-instance p1, La52;

    invoke-direct {p1, v1, v2}, La52;-><init>(J)V

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lus0;->y:Lqb1;

    return-void
.end method


# virtual methods
.method public final a()Lkg0;
    .locals 0

    iget-object p0, p0, Lus0;->k:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lus0;->f:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lap0;
    .locals 1

    iget-object p0, p0, Lus0;->h:Lap0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lap0;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lu42;
    .locals 0

    iget-object p0, p0, Lus0;->i:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu42;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, La52;

    invoke-direct {v0, p1, p2}, La52;-><init>(J)V

    iget-object p0, p0, Lus0;->y:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, La52;

    invoke-direct {v0, p1, p2}, La52;-><init>(J)V

    iget-object p0, p0, Lus0;->x:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
