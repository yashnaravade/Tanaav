.class public final Lad1;
.super Ll0;
.source "SourceFile"


# static fields
.field public static final g:Lad1;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lrc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lad1;

    sget-object v1, Ly1;->C:Ly1;

    sget-object v2, Lrc1;->f:Lrc1;

    invoke-direct {v0, v1, v1, v2}, Lad1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrc1;)V

    sput-object v0, Lad1;->g:Lad1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lad1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lad1;->f:Lrc1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lad1;->f:Lrc1;

    iget p0, p0, Lrc1;->e:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lad1;->f:Lrc1;

    invoke-virtual {p0, p1}, Lrc1;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lze0;

    iget-object v1, p0, Lad1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lad1;->f:Lrc1;

    invoke-direct {v0, v1, p0}, Lze0;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
