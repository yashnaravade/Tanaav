.class public final Lfw1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public synthetic d:J

.field public final synthetic e:Lhw1;


# direct methods
.method public constructor <init>(Lhw1;Lus;)V
    .locals 0

    iput-object p1, p0, Lfw1;->e:Lhw1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmf1;

    check-cast p2, Ly61;

    iget-wide p1, p2, Ly61;->a:J

    check-cast p3, Lus;

    new-instance v0, Lfw1;

    iget-object p0, p0, Lfw1;->e:Lhw1;

    invoke-direct {v0, p0, p3}, Lfw1;-><init>(Lhw1;Lus;)V

    iput-wide p1, v0, Lfw1;->d:J

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {v0, p0}, Lfw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v0, p0, Lfw1;->d:J

    iget-object p0, p0, Lfw1;->e:Lhw1;

    iget-boolean p1, p0, Lhw1;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhw1;->h:Lnb1;

    invoke-virtual {p1}, Lnb1;->g()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lhw1;->n:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lhw1;->o:Lmb1;

    invoke-virtual {p0, p1}, Lmb1;->h(F)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
