.class public final Lya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr61;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lya0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqo1;->a:[J

    new-instance v0, Ld21;

    invoke-direct {v0}, Ld21;-><init>()V

    iput-object v0, p0, Lya0;->f:Ljava/lang/Object;

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lke0;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lya0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpu0;Lqu0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lya0;->d:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lya0;->e:Z

    .line 32
    iput-object p1, p0, Lya0;->f:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lya0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzv0;Lmk0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lya0;->d:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lya0;->f:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lya0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLyq1;Lxe0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lya0;->d:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lya0;->e:Z

    .line 36
    iput-object p2, p0, Lya0;->f:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lya0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    iget-object p0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast p0, Lmk0;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lse1;

    iget-wide v4, v4, Lse1;->a:J

    invoke-static {v4, v5, p1, p2}, Loe1;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lse1;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lse1;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lya0;->f:Ljava/lang/Object;

    check-cast v0, Ld21;

    invoke-virtual {v0}, Ld21;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lya0;->e:Z

    iget-object p0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast p0, Lp21;

    iget v1, p0, Lp21;->f:I

    if-lez v1, :cond_1

    iget-object v2, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, Lke0;

    invoke-interface {v3}, Lke0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Lp21;->g()V

    return-void
.end method

.method public c()V
    .locals 15

    iget-object v0, p0, Lya0;->f:Ljava/lang/Object;

    check-cast v0, Ld21;

    iget-object v1, v0, Ld21;->b:[Ljava/lang/Object;

    iget-object v2, v0, Ld21;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lwa0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lrd2;->H(Lwa0;)Lya0;

    move-result-object v12

    iget-object v12, v12, Lya0;->f:Ljava/lang/Object;

    check-cast v12, Ld21;

    invoke-virtual {v12, v11}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lua0;

    if-eqz v12, :cond_0

    iput-object v12, v11, Lwa0;->s:Lua0;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld21;->a()V

    iput-boolean v4, p0, Lya0;->e:Z

    iget-object p0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast p0, Lp21;

    invoke-virtual {p0}, Lp21;->g()V

    return-void
.end method

.method public d()Lyu;
    .locals 1

    iget-object p0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast p0, Lxe0;

    iget v0, p0, Lxe0;->b:I

    iget p0, p0, Lxe0;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lyu;->NOT_CROSSED:Lyu;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lyu;->CROSSED:Lyu;

    return-object p0

    :cond_1
    sget-object p0, Lyu;->COLLAPSED:Lyu;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast v0, Lqu0;

    iget-object v1, p0, Lya0;->f:Ljava/lang/Object;

    check-cast v1, Lpu0;

    invoke-interface {v0, v1, p1}, Lqu0;->onLoadFinished(Lpu0;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lya0;->e:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lya0;->d:B

    iget-object v1, p0, Lya0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lya0;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", crossed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lya0;->d()Lyu;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", info=\n\t"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lxe0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lqu0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
