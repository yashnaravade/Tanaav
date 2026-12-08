.class public final Lgr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lir0;

.field public final c:Lnb1;

.field public final d:Lnb1;

.field public final e:Lqb1;

.field public final f:Lqb1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lir0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgr0;->b:Lir0;

    sget p1, Lp2;->b:I

    new-instance p1, Lnb1;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Lnb1;-><init>(I)V

    iput-object p1, p0, Lgr0;->c:Lnb1;

    new-instance p1, Lnb1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnb1;-><init>(I)V

    iput-object p1, p0, Lgr0;->d:Lnb1;

    sget-object p1, Lwo1;->l:Lwo1;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lgr0;->e:Lqb1;

    invoke-static {p2, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lgr0;->f:Lqb1;

    return-void
.end method


# virtual methods
.method public final a()Lgr0;
    .locals 3

    iget-object v0, p0, Lgr0;->d:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lgr0;->b:Lir0;

    iget-object v1, v1, Lir0;->d:Lvx1;

    invoke-virtual {v1, p0}, Lvx1;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgr0;->f:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgr0;->a()Lgr0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lgr0;->e:Lqb1;

    invoke-virtual {v2, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnb1;->h(I)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgr0;->d:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lnb1;->h(I)V

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgr0;->b:Lir0;

    iget-object v0, v0, Lir0;->d:Lvx1;

    invoke-virtual {v0, p0}, Lvx1;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgr0;->e:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgr0;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Release should only be called once"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
