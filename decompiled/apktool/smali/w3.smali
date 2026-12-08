.class public final Lw3;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public d:Z

.field public final synthetic e:Lb4;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lre0;


# direct methods
.method public constructor <init>(Lb4;Ljava/lang/Object;Lre0;Lus;)V
    .locals 0

    iput-object p1, p0, Lw3;->e:Lb4;

    iput-object p2, p0, Lw3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lw3;->g:Lre0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Lus;)Lus;
    .locals 3

    new-instance v0, Lw3;

    iget-object v1, p0, Lw3;->f:Ljava/lang/Object;

    iget-object v2, p0, Lw3;->g:Lre0;

    iget-object p0, p0, Lw3;->e:Lb4;

    invoke-direct {v0, p0, v1, v2, p1}, Lw3;-><init>(Lb4;Ljava/lang/Object;Lre0;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lus;

    invoke-virtual {p0, p1}, Lw3;->create(Lus;)Lus;

    move-result-object p0

    check-cast p0, Lw3;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lw3;->d:Z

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

    iget-object p1, p0, Lw3;->f:Ljava/lang/Object;

    iget-object v1, p0, Lw3;->e:Lb4;

    iget-object v4, v1, Lb4;->k:Lqb1;

    invoke-virtual {v4, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lt3;

    invoke-direct {p1, v1, v3}, Lt3;-><init>(Lb4;B)V

    new-instance v4, Lp3;

    iget-object v5, p0, Lw3;->g:Lre0;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v1, v2, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-boolean v3, p0, Lw3;->d:Z

    invoke-static {p1, v4, p0}, Landroidx/compose/material3/internal/a;->c(Lke0;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
