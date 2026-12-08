.class public abstract Lz22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ld02;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz22;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lh52;Lzy;Ljb0;Ljava/lang/String;I)J
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lco0;->e(III)J

    move-result-wide v4

    const/16 v9, 0x40

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move v8, p4

    invoke-static/range {v2 .. v9}, Lyx0;->a(Ljava/lang/String;Lh52;JLzy;Ljb0;II)Lw7;

    move-result-object p0

    iget-object p1, p0, Lw7;->a:La8;

    invoke-virtual {p1}, La8;->a()F

    move-result p1

    invoke-static {p1}, Laz0;->j(F)I

    move-result p1

    invoke-virtual {p0}, Lw7;->b()F

    move-result p0

    invoke-static {p0}, Laz0;->j(F)I

    move-result p0

    invoke-static {p1, p0}, Lyl0;->i(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lh52;Lzy;Ljb0;)J
    .locals 2

    sget-object v0, Lz22;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, Lz22;->a(Lh52;Lzy;Ljb0;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
