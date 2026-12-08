.class public final Lyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr0;


# instance fields
.field public final synthetic d:B

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lyk;->d:B

    packed-switch p1, :pswitch_data_0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance p1, Lp21;

    const/16 v0, 0x10

    new-array v0, v0, [Lql0;

    invoke-direct {p1, v0}, Lp21;-><init>([Ljava/lang/Object;)V

    .line 126
    iput-object p1, p0, Lyk;->f:Ljava/lang/Object;

    return-void

    .line 127
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Leb2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyk;->d:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lyk;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel0;Ltr0;)V
    .locals 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lyk;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Ltr0;->a:Lyk;

    iget v0, p1, Lcl0;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget p1, p1, Lcl0;->e:I

    iget v2, p2, Lyk;->e:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    sget-object p1, Ln61;->a:Lx11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyk;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lyk;->g:Ljava/lang/Object;

    iput p1, p0, Lyk;->e:I

    goto :goto_1

    :cond_0
    sub-int v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iput-object v3, p0, Lyk;->g:Ljava/lang/Object;

    iput v0, p0, Lyk;->e:I

    new-instance v3, Lx11;

    invoke-direct {v3, v2}, Lx11;-><init>(I)V

    new-instance v2, Lz41;

    invoke-direct {v2, v0, p1, v3, p0}, Lz41;-><init>(IILx11;Lyk;)V

    iget-object v4, p2, Lyk;->f:Ljava/lang/Object;

    check-cast v4, Lp21;

    invoke-virtual {p2, v0}, Lyk;->b(I)V

    invoke-virtual {p2, p1}, Lyk;->b(I)V

    if-lt p1, v0, :cond_2

    invoke-static {v0, v4}, Lbx;->j(ILp21;)I

    move-result p2

    iget-object v0, v4, Lp21;->d:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, Lql0;

    iget v0, v0, Lql0;->a:I

    :goto_0
    if-gt v0, p1, :cond_1

    iget-object v1, v4, Lp21;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lql0;

    invoke-virtual {v2, v1}, Lz41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lql0;->b:I

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lyk;->f:Ljava/lang/Object;

    :goto_1
    return-void

    :cond_2
    const-string p0, ") should be not smaller than fromIndex ("

    const/16 p2, 0x29

    const-string v2, "toIndex ("

    invoke-static {v2, p1, p0, v0, p2}, Lrd1;->f(Ljava/lang/String;ILjava/lang/Object;II)V

    throw v1

    :cond_3
    const-string p0, "negative nearestRange.first"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Llg1;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyk;->d:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lyk;->f:Ljava/lang/Object;

    .line 122
    iput p2, p0, Lyk;->e:I

    .line 123
    iput-object p3, p0, Lyk;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjc;)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lql0;

    iget v1, p0, Lyk;->e:I

    invoke-direct {v0, v1, p1, p2}, Lql0;-><init>(IILjc;)V

    iget p2, p0, Lyk;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lyk;->e:I

    iget-object p0, p0, Lyk;->f:Ljava/lang/Object;

    check-cast p0, Lp21;

    invoke-virtual {p0, v0}, Lp21;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "size should be >=0, but was "

    invoke-static {p1, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lyk;->e:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, Lq1;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lyk;->e:I

    invoke-static {p1, p0}, Lsb;->o(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public c(I)Lql0;
    .locals 3

    invoke-virtual {p0, p1}, Lyk;->b(I)V

    iget-object v0, p0, Lyk;->g:Ljava/lang/Object;

    check-cast v0, Lql0;

    if-eqz v0, :cond_0

    iget v1, v0, Lql0;->a:I

    iget v2, v0, Lql0;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    if-gt v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lyk;->f:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-static {p1, v0}, Lbx;->j(ILp21;)I

    move-result p1

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lql0;

    iput-object p1, p0, Lyk;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lyk;->f:Ljava/lang/Object;

    check-cast p0, Lx11;

    invoke-virtual {p0, p1}, Lx11;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lx11;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lyk;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyk;->f:Ljava/lang/Object;

    check-cast v1, Llg1;

    sget-object v2, Llg1;->HTTP_1_0:Llg1;

    if-ne v1, v2, :cond_0

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lyk;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyk;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
