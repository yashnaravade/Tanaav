.class public final Lzb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final e:Lzb0;

.field public static final f:Lzb0;

.field public static final g:Lzb0;

.field public static final h:Lzb0;

.field public static final i:Lzb0;

.field public static final j:Lzb0;

.field public static final k:Lzb0;

.field public static final l:Ljava/util/List;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lzb0;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lzb0;-><init>(I)V

    new-instance v1, Lzb0;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lzb0;-><init>(I)V

    new-instance v2, Lzb0;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lzb0;-><init>(I)V

    new-instance v3, Lzb0;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lzb0;-><init>(I)V

    new-instance v4, Lzb0;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lzb0;-><init>(I)V

    new-instance v5, Lzb0;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lzb0;-><init>(I)V

    sput-object v5, Lzb0;->e:Lzb0;

    new-instance v6, Lzb0;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lzb0;-><init>(I)V

    new-instance v7, Lzb0;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lzb0;-><init>(I)V

    new-instance v8, Lzb0;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lzb0;-><init>(I)V

    sput-object v3, Lzb0;->f:Lzb0;

    sput-object v4, Lzb0;->g:Lzb0;

    sput-object v5, Lzb0;->h:Lzb0;

    sput-object v6, Lzb0;->i:Lzb0;

    sput-object v7, Lzb0;->j:Lzb0;

    sput-object v8, Lzb0;->k:Lzb0;

    filled-new-array/range {v0 .. v8}, [Lzb0;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzb0;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzb0;->d:I

    const/4 p0, 0x1

    if-gt p0, p1, :cond_0

    const/16 p0, 0x3e9

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-static {p1, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lzb0;

    iget p0, p0, Lzb0;->d:I

    iget p1, p1, Lzb0;->d:I

    invoke-static {p0, p1}, Lbx;->n(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzb0;

    iget p1, p1, Lzb0;->d:I

    iget p0, p0, Lzb0;->d:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lzb0;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lzb0;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
