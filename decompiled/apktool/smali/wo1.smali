.class public final Lwo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrx1;
.implements Lib0;
.implements Lky;
.implements Lqc;
.implements Lsc;
.implements Lw01;
.implements Lyt1;
.implements Lm61;


# static fields
.field public static final e:Lwo1;

.field public static final f:Lwo1;

.field public static final g:Lwo1;

.field public static final h:Lrd1;

.field public static final i:Lrd1;

.field public static final j:Lrd1;

.field public static final k:Lrd1;

.field public static final l:Lwo1;

.field public static final m:Lrd1;

.field public static final n:Lrd1;

.field public static final o:Lwo1;

.field public static final p:Lwo1;

.field public static final q:Lrd1;

.field public static final r:Lbd2;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lwo1;->e:Lwo1;

    new-instance v0, Lwo1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lwo1;->f:Lwo1;

    new-instance v0, Lwo1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lwo1;->g:Lwo1;

    new-instance v0, Lrd1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->h:Lrd1;

    new-instance v0, Lrd1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->i:Lrd1;

    new-instance v0, Lrd1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->j:Lrd1;

    new-instance v0, Lrd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->k:Lrd1;

    new-instance v0, Lwo1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lwo1;->l:Lwo1;

    new-instance v0, Lrd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->m:Lrd1;

    new-instance v0, Lrd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->n:Lrd1;

    new-instance v0, Lwo1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lwo1;->o:Lwo1;

    new-instance v0, Lwo1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwo1;-><init>(B)V

    sput-object v0, Lwo1;->p:Lwo1;

    new-instance v0, Lrd1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrd1;-><init>(B)V

    sput-object v0, Lwo1;->q:Lrd1;

    new-instance v0, Lbd2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwo1;->r:Lbd2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lwo1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lhw0;

    invoke-direct {p0}, Lhw0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lwo1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/lang/String;)Loh;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lsf;->o(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lsf;->o(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Loh;

    invoke-direct {p0, v1}, Loh;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Loh;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh;

    sget-object v1, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Loh;-><init>([B)V

    iput-object p0, v0, Loh;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static n(Ljava/lang/String;)Lnk;
    .locals 2

    new-instance v0, Lnk;

    invoke-direct {v0, p0}, Lnk;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnk;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 0

    iget-byte p0, p0, Lwo1;->d:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.org.conscrypt."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d(Ljavax/net/ssl/SSLSocket;)Lyx1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenSSLSocketImpl"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance p0, Lb9;

    invoke-direct {p0, p1}, Lb9;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public e(Lzy;I[ILbp0;[I)V
    .locals 1

    iget-byte p0, p0, Lwo1;->d:B

    const/4 p1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbp0;->Ltr:Lbp0;

    if-ne p4, p0, :cond_0

    invoke-static {p2, p3, p5, v0}, Lz72;->I(I[I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, p1}, Lz72;->I(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lbp0;->Ltr:Lbp0;

    if-ne p4, p0, :cond_1

    invoke-static {p2, p3, p5, v0}, Lz72;->H(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, p5, p1}, Lz72;->H(I[I[IZ)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f(JLbp0;Lzy;)Lq91;
    .locals 3

    iget-byte p0, p0, Lwo1;->d:B

    const/4 p3, 0x0

    const/high16 v0, 0x41f00000    # 30.0f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lzk;->a:Lr01;

    invoke-interface {p4, v0}, Lzy;->K(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p4, Lo91;

    new-instance v0, Luh1;

    neg-float v1, p0

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v2

    add-float/2addr v2, p0

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p0

    invoke-direct {v0, v1, p3, v2, p0}, Luh1;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lo91;-><init>(Luh1;)V

    return-object p4

    :pswitch_0
    sget-object p0, Lzk;->a:Lr01;

    invoke-interface {p4, v0}, Lzy;->K(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p4, Lo91;

    new-instance v0, Luh1;

    neg-float v1, p0

    invoke-static {p1, p2}, Lmv1;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Lmv1;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, p3, v1, v2, p1}, Luh1;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lo91;-><init>(Luh1;)V

    return-object p4

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lzy;I[I[I)V
    .locals 0

    iget-byte p0, p0, Lwo1;->d:B

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p3, p4, p1}, Lz72;->I(I[I[IZ)V

    return-void

    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Lz72;->H(I[I[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lng1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lad2;->a:Lng1;

    new-instance p0, Lh80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public i()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lwo1;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized m(Ljava/lang/String;)Lnk;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnk;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk;

    if-nez v1, :cond_3

    const-string v1, "SSL_"

    const-string v2, "TLS_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk;

    if-nez v1, :cond_2

    new-instance v1, Lnk;

    invoke-direct {v1, p1}, Lnk;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lwo1;->d:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Empty"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :sswitch_2
    const-string p0, "Arrangement#Center"

    return-object p0

    :sswitch_3
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
