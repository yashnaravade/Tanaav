.class public final Le22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb;


# instance fields
.field public final a:Lda2;

.field public final b:Lq72;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lqb;

.field public final f:Lqb;

.field public final g:Lqb;

.field public h:J

.field public i:Lqb;


# direct methods
.method public constructor <init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V
    .locals 0

    invoke-interface {p1, p2}, Lkb;->a(Lq72;)Lda2;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le22;->a:Lda2;

    iput-object p2, p0, Le22;->b:Lq72;

    iput-object p4, p0, Le22;->c:Ljava/lang/Object;

    iput-object p3, p0, Le22;->d:Ljava/lang/Object;

    iget-object p1, p2, Lq72;->a:Lle0;

    invoke-interface {p1, p3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb;

    iput-object p1, p0, Le22;->e:Lqb;

    iget-object p1, p2, Lq72;->a:Lle0;

    invoke-interface {p1, p4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqb;

    iput-object p2, p0, Le22;->f:Lqb;

    if-eqz p5, :cond_0

    invoke-static {p5}, La6;->x(Lqb;)Lqb;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb;

    invoke-virtual {p1}, Lqb;->c()Lqb;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le22;->g:Lqb;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Le22;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Le22;->a:Lda2;

    invoke-interface {p0}, Lda2;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lgb;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Le22;->f:Lqb;

    iget-object v6, p0, Le22;->g:Lqb;

    iget-object v1, p0, Le22;->a:Lda2;

    iget-object v4, p0, Le22;->e:Lqb;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lda2;->f(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p1

    invoke-virtual {p1}, Lqb;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lqb;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Animation: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", playTimeNanos: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p0, p0, Le22;->b:Lq72;

    iget-object p0, p0, Lq72;->b:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Le22;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Le22;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Le22;->f:Lqb;

    iget-object v1, p0, Le22;->g:Lqb;

    iget-object v2, p0, Le22;->a:Lda2;

    iget-object v3, p0, Le22;->e:Lqb;

    invoke-interface {v2, v3, v0, v1}, Lda2;->b(Lqb;Lqb;Lqb;)J

    move-result-wide v0

    iput-wide v0, p0, Le22;->h:J

    :cond_0
    return-wide v0
.end method

.method public final d()Lq72;
    .locals 0

    iget-object p0, p0, Le22;->b:Lq72;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le22;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lqb;
    .locals 7

    invoke-interface {p0, p1, p2}, Lgb;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Le22;->f:Lqb;

    iget-object v6, p0, Le22;->g:Lqb;

    iget-object v1, p0, Le22;->a:Lda2;

    iget-object v4, p0, Le22;->e:Lqb;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lda2;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Le22;->i:Lqb;

    if-nez p1, :cond_1

    iget-object p1, p0, Le22;->f:Lqb;

    iget-object p2, p0, Le22;->g:Lqb;

    iget-object v0, p0, Le22;->a:Lda2;

    iget-object v1, p0, Le22;->e:Lqb;

    invoke-interface {v0, v1, p1, p2}, Lda2;->g(Lqb;Lqb;Lqb;)Lqb;

    move-result-object p1

    iput-object p1, p0, Le22;->i:Lqb;

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le22;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le22;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le22;->g:Lqb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lgb;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le22;->a:Lda2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
