.class public abstract Lq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lq6;->a:F

    return-void
.end method

.method public static final a(Lb71;Lr01;JLjq;I)V
    .locals 10

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p4, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_3

    invoke-virtual {p4}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p4}, Ljq;->M()V

    :goto_2
    move-wide v7, p2

    goto :goto_7

    :cond_3
    :goto_3
    invoke-virtual {p4}, Ljq;->O()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {p4}, Ljq;->x()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Ljq;->M()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_5

    :cond_5
    :goto_4
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_5
    invoke-virtual {p4}, Ljq;->r()V

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {p4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, Leq;->a:Lwo1;

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lj3;

    invoke-direct {v4, p0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lle0;

    invoke-static {p1, v3, v4}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v2

    sget-object v3, Ly1;->g:Lze;

    new-instance v4, La32;

    invoke-direct {v4, v1, p2, p3, v2}, La32;-><init>(BJLjava/lang/Object;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v4, p4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v3, v1, p4, v0}, Lzx0;->f(Lb71;Lf3;Lcp;Ljq;I)V

    goto :goto_2

    :goto_7
    invoke-virtual {p4}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v4, Lm6;

    move-object v5, p0

    move-object v6, p1

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lm6;-><init>(Lb71;Lr01;JI)V

    iput-object v4, p2, Lkh1;->d:Lpe0;

    :cond_9
    return-void
.end method

.method public static final b(Lr01;Ljq;II)V
    .locals 3

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    sget-object p0, Lo01;->a:Lo01;

    :cond_4
    sget v0, Lq6;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->i(Lr01;FF)Lr01;

    move-result-object v0

    sget-object v1, Lg1;->f:Lg1;

    invoke-static {v0, v1}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v0

    invoke-static {p1, v0}, Lfz0;->d(Ljq;Lr01;)V

    :goto_3
    invoke-virtual {p1}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ln6;

    invoke-direct {v0, p0, p2, p3}, Ln6;-><init>(Lr01;II)V

    iput-object v0, p1, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method
