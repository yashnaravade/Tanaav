.class public final Lsp1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public final synthetic e:Ltp1;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ltp1;FFLus;)V
    .locals 0

    iput-object p1, p0, Lsp1;->e:Ltp1;

    iput p2, p0, Lsp1;->f:F

    iput p3, p0, Lsp1;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance p1, Lsp1;

    iget v0, p0, Lsp1;->f:F

    iget v1, p0, Lsp1;->g:F

    iget-object p0, p0, Lsp1;->e:Ltp1;

    invoke-direct {p1, p0, v0, v1, p2}, Lsp1;-><init>(Ltp1;FFLus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lsp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsp1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lsp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lsp1;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lsp1;->e:Ltp1;

    iget-object p1, p1, Ltp1;->F:Lbq1;

    iget v1, p0, Lsp1;->f:F

    iget v3, p0, Lsp1;->g:F

    invoke-static {v1, v3}, Lsx0;->a(FF)J

    move-result-wide v3

    iput-boolean v2, p0, Lsp1;->d:Z

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->b(Lbq1;JLvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
