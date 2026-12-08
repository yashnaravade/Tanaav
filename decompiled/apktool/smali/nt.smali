.class public final Lnt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:La71;

.field public final synthetic e:Z

.field public final synthetic f:Ld42;

.field public final synthetic g:Lv32;

.field public final synthetic h:Lus0;


# direct methods
.method public constructor <init>(La71;ZLd42;Lv32;Lus0;)V
    .locals 0

    iput-object p1, p0, Lnt;->d:La71;

    iput-boolean p2, p0, Lnt;->e:Z

    iput-object p3, p0, Lnt;->f:Ld42;

    iput-object p4, p0, Lnt;->g:Lv32;

    iput-object p5, p0, Lnt;->h:Lus0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v0, p0, Lnt;->f:Ld42;

    iget-object v1, v0, Ld42;->a:Lwb;

    iget-object v2, p0, Lnt;->d:La71;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, La71;->b(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p2}, La71;->b(I)I

    move-result p2

    :goto_1
    iget-boolean v2, p0, Lnt;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v4, v0, Ld42;->b:J

    sget v0, La52;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v0, v6

    if-ne p1, v0, :cond_3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    if-ne p2, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lnt;->g:Lv32;

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v4, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v0, v4, :cond_6

    const/4 v0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Lv32;->e(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2, v3}, Lv32;->q(Z)V

    sget-object p3, Lkg0;->None:Lkg0;

    invoke-virtual {v2, p3}, Lv32;->o(Lkg0;)V

    :goto_3
    iget-object p0, p0, Lnt;->h:Lus0;

    iget-object p0, p0, Lus0;->t:Lgt;

    new-instance p3, Ld42;

    invoke-static {p1, p2}, Lky0;->e(II)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-direct {p3, v1, p1, p2, v2}, Ld42;-><init>(Lwb;JLa52;)V

    invoke-virtual {p0, p3}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v3}, Lv32;->q(Z)V

    sget-object p0, Lkg0;->None:Lkg0;

    invoke-virtual {v2, p0}, Lv32;->o(Lkg0;)V

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
