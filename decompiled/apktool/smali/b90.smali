.class public final Lb90;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public d:B

.field public synthetic e:Lv80;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpe0;


# direct methods
.method public constructor <init>(Lpe0;Lus;)V
    .locals 0

    iput-object p1, p0, Lb90;->g:Lpe0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv80;

    check-cast p3, Lus;

    new-instance v0, Lb90;

    iget-object p0, p0, Lb90;->g:Lpe0;

    invoke-direct {v0, p0, p3}, Lb90;-><init>(Lpe0;Lus;)V

    iput-object p1, v0, Lb90;->e:Lv80;

    iput-object p2, v0, Lb90;->f:Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {v0, p0}, Lb90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Lb90;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lb90;->e:Lv80;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v1, p0, Lb90;->e:Lv80;

    iget-object p1, p0, Lb90;->f:Ljava/lang/Object;

    iput-object v1, p0, Lb90;->e:Lv80;

    iput-byte v4, p0, Lb90;->d:B

    iget-object v4, p0, Lb90;->g:Lpe0;

    invoke-interface {v4, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v2, p0, Lb90;->e:Lv80;

    iput-byte v3, p0, Lb90;->d:B

    invoke-interface {v1, p1, p0}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
