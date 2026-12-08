.class public final Lhx0;
.super Ljx0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqn0;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lkx0;B)V
    .locals 0

    iput-byte p2, p0, Lhx0;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx0;->g:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Ljx0;->e:I

    iget p1, p1, Lkx0;->k:I

    iput p1, p0, Ljx0;->f:I

    invoke-virtual {p0}, Ljx0;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhx0;->h:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljx0;->b()V

    iget v0, p0, Ljx0;->d:I

    iget-object v2, p0, Ljx0;->g:Ljava/lang/Object;

    check-cast v2, Lkx0;

    iget v3, v2, Lkx0;->i:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljx0;->d:I

    iput v0, p0, Ljx0;->e:I

    iget-object v0, v2, Lkx0;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ljx0;->e:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Ljx0;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->w()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ljx0;->b()V

    iget v0, p0, Ljx0;->d:I

    iget-object v2, p0, Ljx0;->g:Ljava/lang/Object;

    check-cast v2, Lkx0;

    iget v3, v2, Lkx0;->i:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljx0;->d:I

    iput v0, p0, Ljx0;->e:I

    iget-object v1, v2, Lkx0;->d:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Ljx0;->c()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lsb;->w()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Ljx0;->b()V

    iget v0, p0, Ljx0;->d:I

    iget-object v2, p0, Ljx0;->g:Ljava/lang/Object;

    check-cast v2, Lkx0;

    iget v3, v2, Lkx0;->i:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljx0;->d:I

    iput v0, p0, Ljx0;->e:I

    new-instance v1, Lix0;

    invoke-direct {v1, v2, v0}, Lix0;-><init>(Lkx0;I)V

    invoke-virtual {p0}, Ljx0;->c()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lsb;->w()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
