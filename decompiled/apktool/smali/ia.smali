.class public abstract Lia;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luy1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    sput-object v0, Lia;->a:Luy1;

    sget-object v0, Lbc2;->a:Ljava/util/Map;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lwx0;->a(FF)J

    invoke-static {v0, v0}, Lsx0;->a(FF)J

    return-void
.end method

.method public static final a(FLg80;Ljava/lang/String;Ljq;II)Lfz1;
    .locals 9

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p2, "FloatAnimation"

    :cond_0
    move-object v5, p2

    const/4 p2, 0x3

    sget-object p5, Lia;->a:Luy1;

    const/4 v1, 0x0

    if-ne p1, p5, :cond_3

    const p1, 0x431745d7

    invoke-virtual {p3, p1}, Ljq;->R(I)V

    invoke-virtual {p3, v0}, Ljq;->d(F)Z

    move-result p1

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_1

    sget-object p1, Leq;->a:Lwo1;

    if-ne p5, p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, p1, v4, p2}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object p1, p5

    check-cast p1, Luy1;

    invoke-virtual {p3, v1}, Ljq;->q(Z)V

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_3
    const p5, 0x4318f33d

    invoke-virtual {p3, p5}, Ljq;->R(I)V

    invoke-virtual {p3, v1}, Ljq;->q(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lx92;->a:Lq72;

    shl-int/lit8 p0, p4, 0x3

    const p1, 0xe000

    and-int v7, p0, p1

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lia;->b(Ljava/lang/Object;Lq72;Lkb;Ljava/lang/Float;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lq72;Lkb;Ljava/lang/Float;Ljava/lang/String;Ljq;II)Lfz1;
    .locals 8

    and-int/lit8 p4, p7, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_0

    move-object p3, p6

    :cond_0
    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object p4

    sget-object p7, Leq;->a:Lwo1;

    if-ne p4, p7, :cond_1

    sget-object p4, Lwo1;->l:Lwo1;

    invoke-static {p6, p4}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lk21;

    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, Lga;

    invoke-direct {v0, p0, p1, p3}, Lga;-><init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lga;

    invoke-static {p6, p5}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Luy1;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Luy1;

    iget-object v0, p1, Luy1;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, Luy1;->a:F

    iget p1, p1, Luy1;->b:F

    new-instance v0, Luy1;

    invoke-direct {v0, p2, p1, p3}, Luy1;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v4

    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p6}, Ld81;->a(IILwg;)Lyg;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lfj;

    invoke-virtual {p5, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p7, :cond_6

    :cond_5
    new-instance p2, La4;

    const/4 p1, 0x4

    invoke-direct {p2, v2, p0, p1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lke0;

    invoke-static {p2, p5}, Lrd2;->j(Lke0;Ljq;)V

    invoke-virtual {p5, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Ljq;->H()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, Lha;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {p5, v1}, Ljq;->a0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Lpe0;

    invoke-static {p5, p1, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {p4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz1;

    if-nez p0, :cond_9

    iget-object p0, v3, Lga;->c:Llb;

    :cond_9
    return-object p0
.end method
