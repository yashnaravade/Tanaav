.class public abstract Ll40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq72;

.field public static final b:Luy1;

.field public static final c:Luy1;

.field public static final d:Luy1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lev;->j:Lev;

    sget-object v1, Lev;->k:Lev;

    sget-object v2, Lx92;->a:Lq72;

    new-instance v2, Lq72;

    invoke-direct {v2, v0, v1}, Lq72;-><init>(Lle0;Lle0;)V

    sput-object v2, Ll40;->a:Lq72;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    sput-object v0, Ll40;->b:Luy1;

    sget-object v0, Lbc2;->a:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lxm;->f(II)J

    move-result-wide v4

    new-instance v1, Lbl0;

    invoke-direct {v1, v4, v5}, Lbl0;-><init>(J)V

    invoke-static {v2, v3, v1, v0}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v1

    sput-object v1, Ll40;->c:Luy1;

    invoke-static {v0, v0}, Lyl0;->i(II)J

    move-result-wide v4

    new-instance v1, Lil0;

    invoke-direct {v1, v4, v5}, Lil0;-><init>(J)V

    invoke-static {v2, v3, v1, v0}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    sput-object v0, Ll40;->d:Luy1;

    return-void
.end method

.method public static a(Luy1;I)Lq40;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lbc2;->a:Ljava/util/Map;

    invoke-static {v0, v0}, Lyl0;->i(II)J

    move-result-wide p0

    new-instance v1, Lil0;

    invoke-direct {v1, p0, p1}, Lil0;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object p0

    :cond_0
    sget-object p1, Ly1;->q:Lye;

    sget-object v1, Ly1;->o:Lye;

    invoke-virtual {p1, v1}, Lye;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ly1;->g:Lze;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lye;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ly1;->m:Lze;

    goto :goto_0

    :cond_2
    sget-object p1, Ly1;->j:Lze;

    :goto_0
    new-instance v1, Lyb2;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lyb2;-><init>(IB)V

    new-instance v0, Lq40;

    new-instance v2, Lz62;

    new-instance v5, Laj;

    invoke-direct {v5, p1, v1, p0}, Laj;-><init>(Lf3;Lle0;Lg80;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v2}, Lq40;-><init>(Lz62;)V

    return-object v0
.end method

.method public static b(Lg80;I)Lq40;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object p0

    :cond_0
    new-instance p1, Lq40;

    new-instance v0, Lz62;

    new-instance v1, Lt50;

    invoke-direct {v1, p0}, Lt50;-><init>(Lg80;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lq40;-><init>(Lz62;)V

    return-object p1
.end method

.method public static c(Lg80;I)Li50;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object p0

    :cond_0
    new-instance p1, Li50;

    new-instance v0, Lz62;

    new-instance v1, Lt50;

    invoke-direct {v1, p0}, Lt50;-><init>(Lg80;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Li50;-><init>(Lz62;)V

    return-object p1
.end method

.method public static d(Lg80;F)Lq40;
    .locals 10

    sget-wide v0, Lp62;->b:J

    new-instance v2, Lq40;

    new-instance v3, Lz62;

    new-instance v7, Lno1;

    invoke-direct {v7, p1, v0, v1, p0}, Lno1;-><init>(FJLg80;)V

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lq40;-><init>(Lz62;)V

    return-object v2
.end method

.method public static e(Luy1;I)Li50;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lbc2;->a:Ljava/util/Map;

    invoke-static {v0, v0}, Lyl0;->i(II)J

    move-result-wide p0

    new-instance v1, Lil0;

    invoke-direct {v1, p0, p1}, Lil0;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object p0

    :cond_0
    sget-object p1, Ly1;->q:Lye;

    sget-object v1, Ly1;->o:Lye;

    invoke-virtual {p1, v1}, Lye;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ly1;->g:Lze;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lye;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ly1;->m:Lze;

    goto :goto_0

    :cond_2
    sget-object p1, Ly1;->j:Lze;

    :goto_0
    new-instance v1, Lyb2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lyb2;-><init>(IB)V

    new-instance v0, Li50;

    new-instance v2, Lz62;

    new-instance v5, Laj;

    invoke-direct {v5, p1, v1, p0}, Laj;-><init>(Lf3;Lle0;Lg80;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v2}, Li50;-><init>(Lz62;)V

    return-object v0
.end method
