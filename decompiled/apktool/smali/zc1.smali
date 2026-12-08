.class public final Lzc1;
.super Lo;
.source "SourceFile"


# instance fields
.field public final d:Lrc1;


# direct methods
.method public constructor <init>(Lrc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc1;->d:Lrc1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lzc1;->d:Lrc1;

    iget p0, p0, Lrc1;->e:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzc1;->d:Lrc1;

    invoke-virtual {p0, p1}, Lrc1;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    new-instance v0, Lyc1;

    iget-object p0, p0, Lzc1;->d:Lrc1;

    iget-object p0, p0, Lrc1;->d:Lj72;

    const/16 v1, 0x8

    new-array v2, v1, [Lk72;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Ll72;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ll72;-><init>(B)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lsc1;-><init>(Lj72;[Lk72;)V

    return-object v0
.end method
