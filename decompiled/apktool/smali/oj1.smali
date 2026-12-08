.class public final Loj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ldp0;

.field public final e:Llg1;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lqg0;

.field public final i:Lzg0;

.field public final j:Lih1;

.field public final k:Loj1;

.field public final l:Loj1;

.field public final m:Loj1;

.field public final n:J

.field public final o:J

.field public final p:Lfk;


# direct methods
.method public constructor <init>(Ldp0;Llg1;Ljava/lang/String;ILqg0;Lzg0;Lih1;Loj1;Loj1;Loj1;JJLfk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj1;->d:Ldp0;

    iput-object p2, p0, Loj1;->e:Llg1;

    iput-object p3, p0, Loj1;->f:Ljava/lang/String;

    iput p4, p0, Loj1;->g:I

    iput-object p5, p0, Loj1;->h:Lqg0;

    iput-object p6, p0, Loj1;->i:Lzg0;

    iput-object p7, p0, Loj1;->j:Lih1;

    iput-object p8, p0, Loj1;->k:Loj1;

    iput-object p9, p0, Loj1;->l:Loj1;

    iput-object p10, p0, Loj1;->m:Loj1;

    iput-wide p11, p0, Loj1;->n:J

    iput-wide p13, p0, Loj1;->o:J

    iput-object p15, p0, Loj1;->p:Lfk;

    return-void
.end method

.method public static b(Loj1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loj1;->i:Lzg0;

    invoke-virtual {p0, p1}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Lnj1;
    .locals 3

    new-instance v0, Lnj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Loj1;->d:Ldp0;

    iput-object v1, v0, Lnj1;->a:Ldp0;

    iget-object v1, p0, Loj1;->e:Llg1;

    iput-object v1, v0, Lnj1;->b:Llg1;

    iget v1, p0, Loj1;->g:I

    iput v1, v0, Lnj1;->c:I

    iget-object v1, p0, Loj1;->f:Ljava/lang/String;

    iput-object v1, v0, Lnj1;->d:Ljava/lang/String;

    iget-object v1, p0, Loj1;->h:Lqg0;

    iput-object v1, v0, Lnj1;->e:Lqg0;

    iget-object v1, p0, Loj1;->i:Lzg0;

    invoke-virtual {v1}, Lzg0;->c()Lyg0;

    move-result-object v1

    iput-object v1, v0, Lnj1;->f:Lyg0;

    iget-object v1, p0, Loj1;->j:Lih1;

    iput-object v1, v0, Lnj1;->g:Lih1;

    iget-object v1, p0, Loj1;->k:Loj1;

    iput-object v1, v0, Lnj1;->h:Loj1;

    iget-object v1, p0, Loj1;->l:Loj1;

    iput-object v1, v0, Lnj1;->i:Loj1;

    iget-object v1, p0, Loj1;->m:Loj1;

    iput-object v1, v0, Lnj1;->j:Loj1;

    iget-wide v1, p0, Loj1;->n:J

    iput-wide v1, v0, Lnj1;->k:J

    iget-wide v1, p0, Loj1;->o:J

    iput-wide v1, v0, Lnj1;->l:J

    iget-object p0, p0, Loj1;->p:Lfk;

    iput-object p0, v0, Lnj1;->m:Lfk;

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Loj1;->j:Lih1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lih1;->close()V

    return-void

    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loj1;->e:Llg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loj1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loj1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loj1;->d:Ldp0;

    iget-object p0, p0, Ldp0;->c:Ljava/lang/Object;

    check-cast p0, Lwi0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
