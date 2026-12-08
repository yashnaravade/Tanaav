.class public final Ln32;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public d:Z

.field public synthetic e:Lmf1;

.field public synthetic f:J

.field public final synthetic g:Lts;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lr11;


# direct methods
.method public constructor <init>(Lts;Lk21;Lr11;Lus;)V
    .locals 0

    iput-object p1, p0, Ln32;->g:Lts;

    iput-object p2, p0, Ln32;->h:Lk21;

    iput-object p3, p0, Ln32;->i:Lr11;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmf1;

    check-cast p2, Ly61;

    iget-wide v0, p2, Ly61;->a:J

    check-cast p3, Lus;

    new-instance p2, Ln32;

    iget-object v2, p0, Ln32;->h:Lk21;

    iget-object v3, p0, Ln32;->i:Lr11;

    iget-object p0, p0, Ln32;->g:Lts;

    invoke-direct {p2, p0, v2, v3, p3}, Ln32;-><init>(Lts;Lk21;Lr11;Lus;)V

    iput-object p1, p2, Ln32;->e:Lmf1;

    iput-wide v0, p2, Ln32;->f:J

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {p2, p0}, Ln32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Ln32;->d:Z

    const/4 v2, 0x3

    iget-object v3, p0, Ln32;->g:Lts;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ln32;->e:Lmf1;

    iget-wide v8, p0, Ln32;->f:J

    new-instance v6, Li;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v7, p0, Ln32;->h:Lk21;

    iget-object v10, p0, Ln32;->i:Lr11;

    invoke-direct/range {v6 .. v12}, Li;-><init>(Ljava/lang/Object;JLr11;Lus;B)V

    invoke-static {v3, v4, v4, v6, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iput-boolean v5, p0, Ln32;->d:Z

    invoke-virtual {p1, p0}, Lmf1;->b(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lsw1;

    iget-object v1, p0, Ln32;->h:Lk21;

    iget-object p0, p0, Ln32;->i:Lr11;

    invoke-direct {v0, v1, p1, p0, v4}, Lsw1;-><init>(Lk21;ZLr11;Lus;)V

    invoke-static {v3, v4, v4, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
