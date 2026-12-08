.class public abstract Lis0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbs0;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, Lhs0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v16, Lg91;->Vertical:Lg91;

    sget-object v0, Lv30;->d:Lv30;

    invoke-static {v0}, Lzx0;->d(Lwt;)Lts;

    move-result-object v8

    invoke-static {}, Lz72;->e()Laz;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lco0;->e(III)J

    move-result-wide v10

    new-instance v0, Lbs0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v12, Lx30;->d:Lx30;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v18}, Lbs0;-><init>(Lcs0;IZFLhy0;FZLts;Lzy;JLjava/util/List;IIILg91;II)V

    sput-object v0, Lis0;->a:Lbs0;

    return-void
.end method

.method public static final a(Ljq;)Lgs0;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lgs0;->w:Lmk0;

    invoke-virtual {p0, v0}, Ljq;->e(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Ljq;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Leq;->a:Lwo1;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lbe1;

    const/16 v3, 0xf

    invoke-direct {v4, v0, v3}, Lbe1;-><init>(IB)V

    invoke-virtual {p0, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Lke0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs0;

    return-object p0
.end method
