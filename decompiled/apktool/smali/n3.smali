.class public final Ln3;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public d:Z

.field public synthetic e:Lx3;

.field public synthetic f:Lox0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb4;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lb4;FLus;)V
    .locals 0

    iput-object p1, p0, Ln3;->h:Lb4;

    iput p2, p0, Ln3;->i:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx3;

    check-cast p2, Lox0;

    check-cast p4, Lus;

    new-instance v0, Ln3;

    iget-object v1, p0, Ln3;->h:Lb4;

    iget p0, p0, Ln3;->i:F

    invoke-direct {v0, v1, p0, p4}, Ln3;-><init>(Lb4;FLus;)V

    iput-object p1, v0, Ln3;->e:Lx3;

    iput-object p2, v0, Ln3;->f:Lox0;

    iput-object p3, v0, Ln3;->g:Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {v0, p0}, Ln3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ln3;->h:Lb4;

    iget-object v1, v0, Lb4;->i:Lmb1;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, p0, Ln3;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ln3;->e:Lx3;

    iget-object v3, p0, Ln3;->f:Lox0;

    iget-object v6, p0, Ln3;->g:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lox0;->d(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lwh1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lmb1;->g()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmb1;->g()F

    move-result v1

    goto :goto_0

    :goto_1
    iput v7, v3, Lwh1;->d:F

    iget-object v10, v0, Lb4;->c:Lkb;

    new-instance v11, Lt2;

    invoke-direct {v11, p1, v3, v5}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Ln3;->e:Lx3;

    iput-object v4, p0, Ln3;->f:Lox0;

    iput-boolean v5, p0, Ln3;->d:Z

    iget v9, p0, Ln3;->i:F

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lh01;->d(FFFLkb;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
