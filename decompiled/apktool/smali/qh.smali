.class public final Lqh;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Ls61;
.implements Leh;
.implements Lg20;


# instance fields
.field public final q:Lrh;

.field public r:Z

.field public s:Lle0;


# direct methods
.method public constructor <init>(Lrh;Lle0;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lqh;->q:Lrh;

    iput-object p2, p0, Lqh;->s:Lle0;

    iput-object p0, p1, Lrh;->d:Leh;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 0

    invoke-virtual {p0}, Lqh;->H0()V

    return-void
.end method

.method public final H0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqh;->r:Z

    iget-object v0, p0, Lqh;->q:Lrh;

    const/4 v1, 0x0

    iput-object v1, v0, Lrh;->e:Lq2;

    invoke-static {p0}, Lzx0;->y(Lg20;)V

    return-void
.end method

.method public final c()Lzy;
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->u:Lzy;

    return-object p0
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lco0;->X(Lny;I)Lq51;

    move-result-object p0

    iget-wide v0, p0, Lnd1;->f:J

    invoke-static {v0, v1}, Lyl0;->S(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lsp0;)V
    .locals 4

    iget-boolean v0, p0, Lqh;->r:Z

    iget-object v1, p0, Lqh;->q:Lrh;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lrh;->e:Lq2;

    new-instance v2, La4;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v1, v3}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lgw0;->v(Lq01;Lke0;)V

    iget-object v2, v1, Lrh;->e:Lq2;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqh;->r:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p0, v1, Lrh;->e:Lq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->v:Lbp0;

    return-object p0
.end method

.method public final n0()V
    .locals 0

    invoke-virtual {p0}, Lqh;->H0()V

    return-void
.end method
