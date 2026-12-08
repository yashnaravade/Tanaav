.class public final Lps1;
.super La0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lps1;


# instance fields
.field public final d:Lkx0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lps1;

    sget-object v1, Lkx0;->q:Lkx0;

    invoke-direct {v0, v1}, Lps1;-><init>(Lkx0;)V

    sput-object v0, Lps1;->e:Lps1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lkx0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkx0;-><init>(I)V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, Lps1;->d:Lkx0;

    return-void
.end method

.method public constructor <init>(Lkx0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 14
    iput-object p1, p0, Lps1;->d:Lkx0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lps1;->d:Lkx0;

    iget p0, p0, Lkx0;->l:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lps1;->d:Lkx0;

    invoke-virtual {p0, p1}, Lkx0;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lps1;->d:Lkx0;

    invoke-virtual {v0}, Lkx0;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lps1;->d:Lkx0;

    invoke-virtual {p0}, Lkx0;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lps1;->d:Lkx0;

    invoke-virtual {p0, p1}, Lkx0;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lps1;->d:Lkx0;

    invoke-virtual {p0}, Lkx0;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lhx0;

    const/4 v1, 0x1

    iget-object p0, p0, Lps1;->d:Lkx0;

    invoke-direct {v0, p0, v1}, Lhx0;-><init>(Lkx0;B)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lps1;->d:Lkx0;

    invoke-virtual {p0}, Lkx0;->b()V

    invoke-virtual {p0, p1}, Lkx0;->f(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lkx0;->j(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lps1;->d:Lkx0;

    invoke-virtual {v0}, Lkx0;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lps1;->d:Lkx0;

    invoke-virtual {v0}, Lkx0;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
