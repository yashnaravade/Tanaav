.class public final Lbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqn0;


# instance fields
.field public final synthetic d:B

.field public final e:Lkw1;

.field public final f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lkw1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg0;->e:Lkw1;

    iput p3, p0, Lbg0;->f:I

    iput p2, p0, Lbg0;->g:I

    iget p2, p1, Lkw1;->j:I

    iput p2, p0, Lbg0;->h:I

    iget-boolean p0, p1, Lkw1;->i:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lkw1;ILcg0;Ldz0;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lbg0;->d:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lbg0;->e:Lkw1;

    .line 29
    iput p2, p0, Lbg0;->f:I

    .line 30
    iget p1, p1, Lkw1;->j:I

    .line 31
    iput p1, p0, Lbg0;->g:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Lbg0;->d:B

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, Lbg0;->g:I

    iget p0, p0, Lbg0;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbg0;->d:B

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lbg0;->e:Lkw1;

    iget v1, v0, Lkw1;->j:I

    iget v2, p0, Lbg0;->h:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lbg0;->g:I

    iget-object v3, v0, Lkw1;->d:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, Lbg0;->g:I

    new-instance p0, Llw1;

    invoke-direct {p0, v0, v1, v2}, Llw1;-><init>(Lkw1;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lbg0;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
