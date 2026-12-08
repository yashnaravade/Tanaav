.class public final Lnj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldp0;

.field public b:Llg1;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lqg0;

.field public f:Lyg0;

.field public g:Lih1;

.field public h:Loj1;

.field public i:Loj1;

.field public j:Loj1;

.field public k:J

.field public l:J

.field public m:Lfk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnj1;->c:I

    new-instance v0, Lyg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyg0;-><init>(B)V

    iput-object v0, p0, Lnj1;->f:Lyg0;

    return-void
.end method

.method public static b(Loj1;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_4

    iget-object v0, p0, Loj1;->j:Lih1;

    if-nez v0, :cond_3

    iget-object v0, p0, Loj1;->k:Loj1;

    if-nez v0, :cond_2

    iget-object v0, p0, Loj1;->l:Loj1;

    if-nez v0, :cond_1

    iget-object p0, p0, Loj1;->m:Loj1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Loj1;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lnj1;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Lnj1;->a:Ldp0;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lnj1;->b:Llg1;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Lnj1;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lnj1;->e:Lqg0;

    iget-object v6, v0, Lnj1;->f:Lyg0;

    invoke-virtual {v6}, Lyg0;->d()Lzg0;

    move-result-object v6

    iget-object v7, v0, Lnj1;->g:Lih1;

    iget-object v8, v0, Lnj1;->h:Loj1;

    iget-object v9, v0, Lnj1;->i:Loj1;

    iget-object v10, v0, Lnj1;->j:Loj1;

    iget-wide v11, v0, Lnj1;->k:J

    iget-wide v13, v0, Lnj1;->l:J

    iget-object v15, v0, Lnj1;->m:Lfk;

    new-instance v0, Loj1;

    invoke-direct/range {v0 .. v15}, Loj1;-><init>(Ldp0;Llg1;Ljava/lang/String;ILqg0;Lzg0;Lih1;Loj1;Loj1;Loj1;JJLfk;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lnj1;->c:I

    invoke-static {v0, v1}, Lrd1;->a(ILjava/lang/String;)V

    return-object v5
.end method
