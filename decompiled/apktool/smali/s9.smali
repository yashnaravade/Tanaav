.class public final Ls9;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:B

.field public final synthetic e:Z

.field public final synthetic f:Lv9;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(ZLv9;JLus;)V
    .locals 0

    iput-boolean p1, p0, Ls9;->e:Z

    iput-object p2, p0, Ls9;->f:Lv9;

    iput-wide p3, p0, Ls9;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 6

    new-instance v0, Ls9;

    iget-object v2, p0, Ls9;->f:Lv9;

    iget-wide v3, p0, Ls9;->g:J

    iget-boolean v1, p0, Ls9;->e:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls9;-><init>(ZLv9;JLus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ls9;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Ls9;->d:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ls9;->f:Lv9;

    iget-object v4, p1, Lv9;->d:Lf51;

    iget-boolean p1, p0, Ls9;->e:Z

    if-nez p1, :cond_3

    iput-byte v3, p0, Ls9;->d:B

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Ls9;->g:J

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lf51;->a(JJLvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v9, p0

    iput-byte v2, v9, Ls9;->d:B

    iget-wide v5, v9, Ls9;->g:J

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lf51;->a(JJLvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
