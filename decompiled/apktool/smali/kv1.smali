.class public abstract Lkv1;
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

    sput-object v0, Lkv1;->a:Luy1;

    return-void
.end method

.method public static final a(JLg80;Ljava/lang/String;Ljq;II)Lfz1;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkv1;->a:Luy1;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Lcn;->e(J)Lln;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, Ljq;->H()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Leq;->a:Lwo1;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Lcn;->e(J)Lln;

    move-result-object p2

    sget-object p3, Lh1;->E:Lh1;

    new-instance p6, Lj3;

    const/16 v0, 0x8

    invoke-direct {p6, p2, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lx92;->a:Lq72;

    new-instance p2, Lq72;

    invoke-direct {p2, p3, p6}, Lq72;-><init>(Lle0;Lle0;)V

    invoke-virtual {p4, p2}, Ljq;->a0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, Lq72;

    new-instance v0, Lcn;

    invoke-direct {v0, p0, p1}, Lcn;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lia;->b(Ljava/lang/Object;Lq72;Lkb;Ljava/lang/Float;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object p0

    return-object p0
.end method
