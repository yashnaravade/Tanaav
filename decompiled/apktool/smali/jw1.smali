.class public final Ljw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:[I

.field public final c:I

.field public final d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljl0;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lkw1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw1;->a:Lkw1;

    iget-object v0, p1, Lkw1;->d:[I

    iput-object v0, p0, Ljw1;->b:[I

    iget v0, p1, Lkw1;->e:I

    iput v0, p0, Ljw1;->c:I

    iget-object v1, p1, Lkw1;->f:[Ljava/lang/Object;

    iput-object v1, p0, Ljw1;->d:[Ljava/lang/Object;

    iget p1, p1, Lkw1;->g:I

    iput p1, p0, Ljw1;->e:I

    iput v0, p0, Ljw1;->h:I

    const/4 p1, -0x1

    iput p1, p0, Ljw1;->i:I

    new-instance p1, Ljl0;

    invoke-direct {p1}, Ljl0;-><init>()V

    iput-object p1, p0, Ljw1;->j:Ljl0;

    return-void
.end method


# virtual methods
.method public final a(I)Ll3;
    .locals 2

    iget-object v0, p0, Ljw1;->a:Lkw1;

    iget-object v0, v0, Lkw1;->k:Ljava/util/ArrayList;

    iget p0, p0, Ljw1;->c:I

    invoke-static {v0, p1, p0}, Lky0;->B(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    new-instance v1, Ll3;

    invoke-direct {v1, p1}, Ll3;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3;

    return-object p0
.end method

.method public final b([II)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Lky0;->o([II)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 p2, p2, 0x5

    array-length v0, p1

    if-lt p2, v0, :cond_0

    array-length p1, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1d

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int p1, v1, v0

    :goto_1
    iget-object p0, p0, Ljw1;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    sget-object p0, Leq;->a:Lwo1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw1;->f:Z

    iget-object p0, p0, Ljw1;->a:Lkw1;

    iget v0, p0, Lkw1;->h:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkw1;->h:I

    return-void

    :cond_0
    const-string p0, "Unexpected reader close()"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Ljw1;->k:I

    if-nez v0, :cond_4

    iget v0, p0, Ljw1;->g:I

    iget v1, p0, Ljw1;->h:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Ljw1;->i:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ljw1;->b:[I

    aget v0, v1, v0

    iput v0, p0, Ljw1;->i:I

    iget v2, p0, Ljw1;->c:I

    if-gez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v3, v1, v3

    add-int/2addr v3, v0

    :goto_0
    iput v3, p0, Ljw1;->h:I

    iget-object v3, p0, Ljw1;->j:Ljl0;

    invoke-virtual {v3}, Ljl0;->a()I

    move-result v3

    if-gez v3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Ljw1;->l:I

    iput v0, p0, Ljw1;->m:I

    return-void

    :cond_1
    iput v3, p0, Ljw1;->l:I

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_2

    iget v0, p0, Ljw1;->e:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    :goto_1
    iput v0, p0, Ljw1;->m:I

    return-void

    :cond_3
    const-string p0, "endGroup() not called at the end of a group"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljw1;->g:I

    iget v1, p0, Ljw1;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljw1;->b:[I

    invoke-virtual {p0, v1, v0}, Ljw1;->b([II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Ljw1;->g:I

    iget v1, p0, Ljw1;->h:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x5

    iget-object p0, p0, Ljw1;->b:[I

    aget p0, p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljw1;->b:[I

    invoke-static {v0, p1}, Lky0;->D([II)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Ljw1;->c:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Ljw1;->e:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p0, p0, Ljw1;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    sget-object p0, Leq;->a:Lwo1;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljw1;->k:I

    if-gtz v0, :cond_1

    iget v0, p0, Ljw1;->l:I

    iget v1, p0, Ljw1;->m:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ljw1;->n:Z

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljw1;->l:I

    iget-object p0, p0, Ljw1;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljw1;->n:Z

    sget-object p0, Leq;->a:Lwo1;

    return-object p0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljw1;->b:[I

    invoke-static {v0, p1}, Lky0;->v([II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lky0;->v([II)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    iget-object p0, p0, Ljw1;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    sget-object p0, Leq;->a:Lwo1;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j([II)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Lky0;->p([II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1e

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    iget-object p0, p0, Ljw1;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)V
    .locals 2

    iget v0, p0, Ljw1;->k:I

    if-nez v0, :cond_2

    iput p1, p0, Ljw1;->g:I

    iget-object v0, p0, Ljw1;->b:[I

    iget v1, p0, Ljw1;->c:I

    if-ge p1, v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ljw1;->i:I

    if-gez p1, :cond_1

    iput v1, p0, Ljw1;->h:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Ljw1;->h:I

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Ljw1;->l:I

    iput p1, p0, Ljw1;->m:I

    return-void

    :cond_2
    const-string p0, "Cannot reposition while in an empty region"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()I
    .locals 4

    iget v0, p0, Ljw1;->k:I

    if-nez v0, :cond_1

    iget v0, p0, Ljw1;->g:I

    iget-object v1, p0, Ljw1;->b:[I

    invoke-static {v1, v0}, Lky0;->v([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ljw1;->g:I

    invoke-static {v1, v0}, Lky0;->y([II)I

    move-result v0

    :goto_0
    iget v2, p0, Ljw1;->g:I

    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v1, v1, v3

    add-int/2addr v1, v2

    iput v1, p0, Ljw1;->g:I

    return v0

    :cond_1
    const-string p0, "Cannot skip while in an empty region"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Ljw1;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Ljw1;->h:I

    iput v0, p0, Ljw1;->g:I

    iput v1, p0, Ljw1;->l:I

    iput v1, p0, Ljw1;->m:I

    return-void

    :cond_1
    const-string p0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()V
    .locals 6

    iget v0, p0, Ljw1;->k:I

    if-gtz v0, :cond_3

    iget v0, p0, Ljw1;->i:I

    iget v1, p0, Ljw1;->g:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v3, v2, 0x2

    iget-object v4, p0, Ljw1;->b:[I

    aget v3, v4, v3

    if-ne v3, v0, :cond_2

    iget v0, p0, Ljw1;->l:I

    iget v3, p0, Ljw1;->m:I

    iget-object v5, p0, Ljw1;->j:Ljl0;

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Ljl0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Ljl0;->b(I)V

    :goto_0
    iput v1, p0, Ljw1;->i:I

    add-int/lit8 v2, v2, 0x3

    aget v0, v4, v2

    add-int/2addr v0, v1

    iput v0, p0, Ljw1;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ljw1;->g:I

    invoke-static {v4, v1}, Lky0;->D([II)I

    move-result v2

    iput v2, p0, Ljw1;->l:I

    iget v2, p0, Ljw1;->c:I

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_1

    iget v0, p0, Ljw1;->e:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    :goto_1
    iput v0, p0, Ljw1;->m:I

    return-void

    :cond_2
    const-string p0, "Invalid slot table detected"

    invoke-static {p0}, Laz0;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ljw1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljw1;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljw1;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljw1;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
