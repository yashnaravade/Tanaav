.class public final Lvg;
.super Ly;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvg;->f:B

    invoke-direct {p0, p1, p3}, Ly;-><init>(II)V

    iput-object p2, p0, Lvg;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvg;->f:B

    .line 9
    invoke-direct {p0, p2, v0}, Ly;-><init>(II)V

    iput-object p1, p0, Lvg;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvg;->f:B

    const/4 v1, 0x0

    iget-object v2, p0, Lvg;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ly;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly;->d:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->w()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ly;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Ly;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly;->d:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lsb;->w()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvg;->f:B

    const/4 v1, 0x0

    iget-object v2, p0, Lvg;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ly;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly;->d:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->w()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ly;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Ly;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly;->d:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lsb;->w()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
