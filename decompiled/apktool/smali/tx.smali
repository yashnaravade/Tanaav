.class public final Ltx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup1;


# instance fields
.field public final a:Lle0;

.field public final b:Lsx;

.field public final c:Lw21;

.field public final d:Lqb1;

.field public final e:Lqb1;

.field public final f:Lqb1;


# direct methods
.method public constructor <init>(Lle0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx;->a:Lle0;

    new-instance p1, Lsx;

    invoke-direct {p1, p0}, Lsx;-><init>(Ltx;)V

    iput-object p1, p0, Ltx;->b:Lsx;

    new-instance p1, Lw21;

    invoke-direct {p1}, Lw21;-><init>()V

    iput-object p1, p0, Ltx;->c:Lw21;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    iput-object v1, p0, Ltx;->d:Lqb1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    iput-object v1, p0, Ltx;->e:Lqb1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Ltx;->f:Lqb1;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Ltx;->d:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lp3;-><init>(Ltx;Lr21;Lpe0;Lus;)V

    invoke-static {v0, p3}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ltx;->a:Lle0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
