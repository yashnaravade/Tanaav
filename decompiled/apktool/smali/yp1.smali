.class public final Lyp1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Lbq1;

.field public e:Lyh1;

.field public f:J

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbq1;

.field public final synthetic j:Lyh1;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lbq1;Lyh1;JLus;)V
    .locals 0

    iput-object p1, p0, Lyp1;->i:Lbq1;

    iput-object p2, p0, Lyp1;->j:Lyh1;

    iput-wide p3, p0, Lyp1;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 6

    new-instance v0, Lyp1;

    iget-object v2, p0, Lyp1;->j:Lyh1;

    iget-wide v3, p0, Lyp1;->k:J

    iget-object v1, p0, Lyp1;->i:Lbq1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyp1;-><init>(Lbq1;Lyh1;JLus;)V

    iput-object p1, v0, Lyp1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzp1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lyp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lyp1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lyp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lyp1;->g:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lyp1;->f:J

    iget-object v2, p0, Lyp1;->e:Lyh1;

    iget-object v4, p0, Lyp1;->d:Lbq1;

    iget-object p0, p0, Lyp1;->h:Ljava/lang/Object;

    check-cast p0, Lbq1;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lyp1;->h:Ljava/lang/Object;

    check-cast p1, Lzp1;

    new-instance v1, Lxp1;

    iget-object v4, p0, Lyp1;->i:Lbq1;

    invoke-direct {v1, v4, p1}, Lxp1;-><init>(Lbq1;Lzp1;)V

    iget-object p1, v4, Lbq1;->c:Lgx;

    iget-object v5, p0, Lyp1;->j:Lyh1;

    iget-wide v6, v5, Lyh1;->d:J

    iget-object v8, v4, Lbq1;->d:Lg91;

    sget-object v9, Lg91;->Horizontal:Lg91;

    iget-wide v10, p0, Lyp1;->k:J

    if-ne v8, v9, :cond_2

    invoke-static {v10, v11}, Lja2;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v10, v11}, Lja2;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v4, v8}, Lbq1;->c(F)F

    move-result v8

    iput-object v4, p0, Lyp1;->h:Ljava/lang/Object;

    iput-object v4, p0, Lyp1;->d:Lbq1;

    iput-object v5, p0, Lyp1;->e:Lyh1;

    iput-wide v6, p0, Lyp1;->f:J

    iput-boolean v3, p0, Lyp1;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lgx;->b:Luz;

    new-instance v10, Lsm;

    invoke-direct {v10, v8, p1, v1, v2}, Lsm;-><init>(FLgx;Lxp1;Lus;)V

    invoke-static {v9, v10, p0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v4

    move-object v2, v5

    move-wide v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lbq1;->c(F)F

    move-result p0

    iget-object p1, v4, Lbq1;->d:Lg91;

    sget-object v4, Lg91;->Horizontal:Lg91;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_4

    const/4 p1, 0x2

    invoke-static {p0, v5, p1, v0, v1}, Lja2;->a(FFIJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v5, p0, v3, v0, v1}, Lja2;->a(FFIJ)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v2, Lyh1;->d:J

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
