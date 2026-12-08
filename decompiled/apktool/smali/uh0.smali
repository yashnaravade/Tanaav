.class public abstract Luh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley1;


# instance fields
.field public final d:Lfc0;

.field public e:Z

.field public final synthetic f:Lyh0;


# direct methods
.method public constructor <init>(Lyh0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->f:Lyh0;

    new-instance v0, Lfc0;

    iget-object p1, p1, Lyh0;->c:Lch;

    invoke-interface {p1}, Ley1;->a()Lz52;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfc0;->e:Lz52;

    iput-object v0, p0, Luh0;->d:Lfc0;

    return-void
.end method


# virtual methods
.method public final a()Lz52;
    .locals 0

    iget-object p0, p0, Luh0;->d:Lfc0;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Luh0;->f:Lyh0;

    iget-byte v1, v0, Lyh0;->e:B

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Luh0;->d:Lfc0;

    iget-object v1, p0, Lfc0;->e:Lz52;

    sget-object v3, Lz52;->d:Ly52;

    iput-object v3, p0, Lfc0;->e:Lz52;

    invoke-virtual {v1}, Lz52;->a()Lz52;

    invoke-virtual {v1}, Lz52;->b()Lz52;

    iput-byte v2, v0, Lyh0;->e:B

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-byte v0, v0, Lyh0;->e:B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Lug;J)J
    .locals 2

    iget-object v0, p0, Luh0;->f:Lyh0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lyh0;->c:Lch;

    invoke-interface {v1, p1, p2, p3}, Ley1;->o(Lug;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lyh0;->b:Lgh1;

    invoke-virtual {p2}, Lgh1;->k()V

    invoke-virtual {p0}, Luh0;->b()V

    throw p1
.end method
