.class public final Lcom/rtxon/cockpit/update/UpdateManifestParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final HEX_64:Loi1;

.field public static final INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;

    invoke-direct {v0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateManifestParser;

    new-instance v0, Loi1;

    const-string v1, "^[0-9a-f]{64}$"

    invoke-direct {v0, v1}, Loi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->HEX_64:Loi1;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final computeSha256$lambda$2(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isUpdateAvailable$default(Lcom/rtxon/cockpit/update/UpdateManifestParser;Lcom/rtxon/cockpit/update/UpdateManifest;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x1a

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->isUpdateAvailable(Lcom/rtxon/cockpit/update/UpdateManifest;I)Z

    move-result p0

    return p0
.end method

.method private final parseFlatJsonObject(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_9

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x7b

    invoke-static {v1, v2, p1}, Lz72;->w(CCZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0x7d

    invoke-static {v1, v3, p1}, Lz72;->w(CCZ)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lxh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lxh1;->d:I

    :goto_0
    iget v3, v1, Lxh1;->d:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_8

    invoke-static {v1, p0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseFlatJsonObject$skipWs(Lxh1;Ljava/lang/String;)V

    iget v3, v1, Lxh1;->d:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_8

    iget v3, v1, Lxh1;->d:I

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_0

    iget v3, v1, Lxh1;->d:I

    add-int/2addr v3, v2

    iput v3, v1, Lxh1;->d:I

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseFlatJsonObject$readJsonString(Lxh1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1, p0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseFlatJsonObject$skipWs(Lxh1;Ljava/lang/String;)V

    iget v5, v1, Lxh1;->d:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    if-ge v5, v6, :cond_7

    iget v5, v1, Lxh1;->d:I

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    iget v5, v1, Lxh1;->d:I

    add-int/2addr v5, v2

    iput v5, v1, Lxh1;->d:I

    invoke-static {v1, p0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseFlatJsonObject$skipWs(Lxh1;Ljava/lang/String;)V

    iget v5, v1, Lxh1;->d:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    if-lt v5, v6, :cond_3

    return-object v0

    :cond_3
    iget v5, v1, Lxh1;->d:I

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x22

    if-ne v5, v6, :cond_4

    invoke-static {v1, p0}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseFlatJsonObject$readJsonString(Lxh1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    return-object v0

    :cond_4
    iget v5, v1, Lxh1;->d:I

    :goto_1
    iget v6, v1, Lxh1;->d:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    if-ge v6, v7, :cond_5

    iget v6, v1, Lxh1;->d:I

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_5

    iget v6, v1, Lxh1;->d:I

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lz72;->F(C)Z

    move-result v6

    if-nez v6, :cond_5

    iget v6, v1, Lxh1;->d:I

    add-int/2addr v6, v2

    iput v6, v1, Lxh1;->d:I

    goto :goto_1

    :cond_5
    iget v4, v1, Lxh1;->d:I

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    return-object p1

    :cond_9
    return-object v0
.end method

.method private static final parseFlatJsonObject$readJsonString(Lxh1;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget v0, p0, Lxh1;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_c

    iget v0, p0, Lxh1;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lxh1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxh1;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v2, p0, Lxh1;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_c

    iget v2, p0, Lxh1;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lxh1;->d:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v1, :cond_b

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget v2, p0, Lxh1;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lt v2, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v2, p0, Lxh1;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lxh1;->d:I

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v1, :cond_a

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_a

    if-eq v2, v3, :cond_a

    const/16 v3, 0x62

    if-eq v2, v3, :cond_9

    const/16 v3, 0x66

    if-eq v2, v3, :cond_8

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_7

    const/16 v3, 0x72

    if-eq v2, v3, :cond_6

    const/16 v3, 0x74

    if-eq v2, v3, :cond_5

    const/16 v3, 0x75

    if-eq v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget v2, p0, Lxh1;->d:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget v2, p0, Lxh1;->d:I

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3}, Lz72;->s(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lxh1;->d:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lxh1;->d:I

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final parseFlatJsonObject$skipWs(Lxh1;Ljava/lang/String;)V
    .locals 2

    :goto_0
    iget v0, p0, Lxh1;->d:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lxh1;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lz72;->F(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lxh1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxh1;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final computeSha256(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/16 v0, 0x4000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    invoke-virtual {p0, v0, v2, p1}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v1, p0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_2

    aget-byte v4, p0, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    invoke-static {v4}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->computeSha256$lambda$2(B)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final isCachedApkValidForManifest(Ljava/io/File;Ljava/io/File;Lcom/rtxon/cockpit/update/UpdateManifest;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-static {p2, v0}, Lw70;->V(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v0, Lrj1;

    invoke-direct {v0, p2}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    instance-of v0, p2, Lrj1;

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p3}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->manifestCacheSignature(Lcom/rtxon/cockpit/update/UpdateManifest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p3}, Lcom/rtxon/cockpit/update/UpdateManifest;->getSha256()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->verifyFileSha256(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public final isUpdateAvailable(Lcom/rtxon/cockpit/update/UpdateManifest;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result p0

    if-le p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final manifestCacheSignature(Lcom/rtxon/cockpit/update/UpdateManifest;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result p0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getSha256()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getApkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/update/UpdateManifest;->getNotes()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0, p1}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final parseManifest(Ljava/lang/String;)Lcom/rtxon/cockpit/update/UpdateManifest;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->parseFlatJsonObject(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p1, "versionCode"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ld02;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v3, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    const/4 p1, -0x1

    goto :goto_0

    :goto_1
    const-string p1, "versionName"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    :try_start_1
    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p1, "apkUrl"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string p1, "sha256"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "notes"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_2
    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-gtz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "https://"

    const/4 p1, 0x0

    invoke-static {v5, p0, p1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->HEX_64:Loi1;

    invoke-virtual {p0, v6}, Loi1;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_3
    return-object v1

    :cond_9
    new-instance v2, Lcom/rtxon/cockpit/update/UpdateManifest;

    invoke-direct/range {v2 .. v7}, Lcom/rtxon/cockpit/update/UpdateManifest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v2, Lrj1;

    invoke-direct {v2, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, v2, Lrj1;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_6
    check-cast v1, Lcom/rtxon/cockpit/update/UpdateManifest;

    return-object v1
.end method

.method public final verifyFileSha256(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p2, v0}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/rtxon/cockpit/update/UpdateManifestParser;->HEX_64:Loi1;

    invoke-virtual {v0, p2}, Loi1;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/update/UpdateManifestParser;->computeSha256(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p1, p0, Lrj1;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    return v1

    :cond_2
    sget-object p1, Lrj;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method
