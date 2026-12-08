.class public final Ltw1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public final synthetic e:Lga;

.field public final synthetic f:Z

.field public final synthetic g:Lo72;


# direct methods
.method public constructor <init>(Lga;ZLo72;Lus;)V
    .locals 0

    iput-object p1, p0, Ltw1;->e:Lga;

    iput-boolean p2, p0, Ltw1;->f:Z

    iput-object p3, p0, Ltw1;->g:Lo72;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance p1, Ltw1;

    iget-boolean v0, p0, Ltw1;->f:Z

    iget-object v1, p0, Ltw1;->g:Lo72;

    iget-object p0, p0, Ltw1;->e:Lga;

    invoke-direct {p1, p0, v0, v1, p2}, Ltw1;-><init>(Lga;ZLo72;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ltw1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltw1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Ltw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Ltw1;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ltw1;->f:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v2, p0, Ltw1;->d:Z

    iget-object p1, p0, Ltw1;->e:Lga;

    iget-object v2, p0, Ltw1;->g:Lo72;

    const/16 v3, 0xc

    invoke-static {p1, v1, v2, p0, v3}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
