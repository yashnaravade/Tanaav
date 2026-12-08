.class public abstract Lcl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;

.field public static final b:Ln20;

.field public static final c:Lfl1;

.field public static final d:Lfl1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lbe1;->g:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lcl1;->a:Ln20;

    sget-object v0, Lbe1;->f:Lbe1;

    new-instance v1, Ln20;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lcl1;->b:Ln20;

    new-instance v0, Lfl1;

    sget-wide v4, Lcn;->g:J

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v2, v1, v4, v5}, Lfl1;-><init>(ZFJ)V

    sput-object v0, Lcl1;->c:Lfl1;

    new-instance v0, Lfl1;

    invoke-direct {v0, v3, v1, v4, v5}, Lfl1;-><init>(ZFJ)V

    sput-object v0, Lcl1;->d:Lfl1;

    return-void
.end method

.method public static final a(FLjq;II)Lyj0;
    .locals 6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x2

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz p3, :cond_1

    move p0, v3

    :cond_1
    sget-wide v4, Lcn;->g:J

    const p3, -0x4c54e819

    invoke-virtual {p1, p3}, Ljq;->R(I)V

    sget-object p3, Lcl1;->a:Ln20;

    invoke-virtual {p1, p3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Ldl1;->a:Lo72;

    new-instance p3, Lcn;

    invoke-direct {p3, v4, v5}, Lcn;-><init>(J)V

    invoke-static {p3, p1}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object p3

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_2

    invoke-virtual {p1, v0}, Ljq;->h(Z)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    and-int/lit8 v3, p2, 0x6

    if-ne v3, v4, :cond_4

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    and-int/lit8 v4, p2, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_5

    invoke-virtual {p1, p0}, Ljq;->d(F)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v5, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    :cond_7
    :goto_2
    or-int p2, v3, v2

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_8

    sget-object p2, Leq;->a:Lwo1;

    if-ne v2, p2, :cond_9

    :cond_8
    new-instance v2, Lzd1;

    invoke-direct {v2, v0, p0, p3}, Lzd1;-><init>(ZFLk21;)V

    invoke-virtual {p1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lzd1;

    goto :goto_4

    :cond_a
    invoke-static {p0, v3}, Ls00;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {v4, v5, v4, v5}, Lo82;->a(JJ)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz v0, :cond_b

    sget-object p0, Lcl1;->c:Lfl1;

    :goto_3
    move-object v2, p0

    goto :goto_4

    :cond_b
    sget-object p0, Lcl1;->d:Lfl1;

    goto :goto_3

    :cond_c
    new-instance p2, Lfl1;

    invoke-direct {p2, v0, p0, v4, v5}, Lfl1;-><init>(ZFJ)V

    move-object v2, p2

    :goto_4
    invoke-virtual {p1, v1}, Ljq;->q(Z)V

    return-object v2
.end method
