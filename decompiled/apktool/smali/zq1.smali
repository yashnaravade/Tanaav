.class public final Lzq1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lxe0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lya0;

.field public final synthetic h:Lmq0;


# direct methods
.method public constructor <init>(Lxe0;IILya0;Lmq0;)V
    .locals 0

    iput-object p1, p0, Lzq1;->d:Lxe0;

    iput p2, p0, Lzq1;->e:I

    iput p3, p0, Lzq1;->f:I

    iput-object p4, p0, Lzq1;->g:Lya0;

    iput-object p5, p0, Lzq1;->h:Lmq0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lzq1;->d:Lxe0;

    iget-object v1, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v1, Lt42;

    iget-object v2, p0, Lzq1;->h:Lmq0;

    invoke-interface {v2}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lzq1;->g:Lya0;

    iget-boolean v4, v3, Lya0;->e:Z

    invoke-virtual {v3}, Lya0;->d()Lyu;

    move-result-object v3

    sget-object v5, Lyu;->CROSSED:Lyu;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget v5, p0, Lzq1;->e:I

    invoke-virtual {v1, v5}, Lt42;->k(I)J

    move-result-wide v8

    sget v10, La52;->c:I

    const/16 v10, 0x20

    shr-long v10, v8, v10

    long-to-int v10, v10

    invoke-virtual {v1, v10}, Lt42;->e(I)I

    move-result v11

    iget-object v12, v1, Lt42;->b:Lj11;

    iget v12, v12, Lj11;->f:I

    if-ne v11, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v12, :cond_2

    add-int/lit8 v10, v12, -0x1

    invoke-virtual {v1, v10}, Lt42;->h(I)I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lt42;->h(I)I

    move-result v10

    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-virtual {v1, v8}, Lt42;->e(I)I

    move-result v9

    if-ne v9, v2, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v12, :cond_4

    sub-int/2addr v12, v7

    invoke-virtual {v1, v12, v6}, Lt42;->d(IZ)I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2, v6}, Lt42;->d(IZ)I

    move-result v8

    :goto_2
    iget p0, p0, Lzq1;->f:I

    if-ne v10, p0, :cond_5

    invoke-virtual {v0, v8}, Lxe0;->a(I)Lxq1;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne v8, p0, :cond_6

    invoke-virtual {v0, v10}, Lxe0;->a(I)Lxq1;

    move-result-object p0

    return-object p0

    :cond_6
    xor-int p0, v4, v3

    if-eqz p0, :cond_7

    if-gt v5, v8, :cond_8

    goto :goto_3

    :cond_7
    if-lt v5, v10, :cond_9

    :cond_8
    move v10, v8

    :cond_9
    :goto_3
    invoke-virtual {v0, v10}, Lxe0;->a(I)Lxq1;

    move-result-object p0

    return-object p0
.end method
