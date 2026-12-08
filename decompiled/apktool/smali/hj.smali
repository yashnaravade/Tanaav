.class public abstract Lhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwe0;


# instance fields
.field public final d:Lwt;

.field public final e:I

.field public final f:Lwg;

.field public final g:Lu80;


# direct methods
.method public constructor <init>(Lu80;Lwt;ILwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhj;->d:Lwt;

    iput p3, p0, Lhj;->e:I

    iput-object p4, p0, Lhj;->f:Lwg;

    iput-object p1, p0, Lhj;->g:Lu80;

    return-void
.end method


# virtual methods
.method public final a(Lv80;Lus;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhj;->e:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    sget-object v3, Lu82;->a:Lu82;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lus;->getContext()Lwt;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lqp;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lqp;-><init>(B)V

    iget-object v5, p0, Lhj;->d:Lwt;

    invoke-interface {v5, v1, v4}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v5}, Lwt;->l(Lwt;)Lwt;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lyl0;->C(Lwt;Lwt;Z)Lwt;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lhj;->e(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_1
    sget-object v4, Ly1;->x:Ly1;

    invoke-interface {v1, v4}, Lwt;->m(Lvt;)Lut;

    move-result-object v5

    invoke-interface {v0, v4}, Lwt;->m(Lvt;)Lut;

    move-result-object v0

    invoke-static {v5, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lus;->getContext()Lwt;

    move-result-object v0

    instance-of v4, p1, Lfs1;

    if-nez v4, :cond_3

    instance-of v4, p1, Lz51;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lr3;

    invoke-direct {v4, p1, v0}, Lr3;-><init>(Lv80;Lwt;)V

    move-object p1, v4

    :cond_3
    :goto_1
    new-instance v0, Lgj;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v2, v4}, Lgj;-><init>(Lhj;Lus;B)V

    invoke-static {v1}, La6;->b0(Lwt;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lzx0;->J(Lwt;Ljava/lang/Object;Ljava/lang/Object;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_4
    new-instance v0, Lp3;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v2, v1}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v0, p2}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    return-object v3
.end method

.method public b(Lwt;ILwg;)Lhj;
    .locals 1

    new-instance v0, Lij;

    iget-object p0, p0, Lhj;->g:Lu80;

    invoke-direct {v0, p0, p1, p2, p3}, Lhj;-><init>(Lu80;Lwt;ILwg;)V

    return-object v0
.end method

.method public final c(Lwt;ILwg;)Lu80;
    .locals 4

    iget-object v0, p0, Lhj;->d:Lwt;

    invoke-interface {p1, v0}, Lwt;->l(Lwt;)Lwt;

    move-result-object p1

    sget-object v1, Lwg;->SUSPEND:Lwg;

    iget-object v2, p0, Lhj;->f:Lwg;

    iget v3, p0, Lhj;->e:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lhj;->b(Lwt;ILwg;)Lhj;

    move-result-object p0

    return-object p0
.end method

.method public d()Lu80;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lv80;Lus;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhj;->g:Lu80;

    invoke-interface {p0, p1, p2}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lv30;->d:Lv30;

    iget-object v2, p0, Lhj;->d:Lwt;

    if-eq v2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, -0x3

    iget v2, p0, Lhj;->e:I

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lwg;->SUSPEND:Lwg;

    iget-object v2, p0, Lhj;->f:Lwg;

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhj;->g:Lu80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhj;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
