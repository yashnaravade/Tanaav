.class public final Lnp1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbq1;

.field public final synthetic g:J

.field public final synthetic h:Lwh1;


# direct methods
.method public constructor <init>(Lbq1;JLwh1;Lus;)V
    .locals 0

    iput-object p1, p0, Lnp1;->f:Lbq1;

    iput-wide p2, p0, Lnp1;->g:J

    iput-object p4, p0, Lnp1;->h:Lwh1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 6

    new-instance v0, Lnp1;

    iget-wide v2, p0, Lnp1;->g:J

    iget-object v4, p0, Lnp1;->h:Lwh1;

    iget-object v1, p0, Lnp1;->f:Lbq1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnp1;-><init>(Lbq1;JLwh1;Lus;)V

    iput-object p1, v0, Lnp1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzp1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lnp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lnp1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lnp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lnp1;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp1;->e:Ljava/lang/Object;

    check-cast p1, Lzp1;

    iget-wide v4, p0, Lnp1;->g:J

    iget-object v1, p0, Lnp1;->f:Lbq1;

    invoke-virtual {v1, v4, v5}, Lbq1;->f(J)F

    move-result v7

    new-instance v10, Lc6;

    iget-object v4, p0, Lnp1;->h:Lwh1;

    const/4 v5, 0x3

    invoke-direct {v10, v4, v1, p1, v5}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lnp1;->d:Z

    const/4 p1, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v2, p1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lh01;->d(FFFLkb;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
