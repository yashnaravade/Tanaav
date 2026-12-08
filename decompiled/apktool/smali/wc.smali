.class public final Lwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqn0;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lwc;->d:I

    return-void
.end method

.method public constructor <init>(Lad;B)V
    .locals 0

    iput-byte p2, p0, Lwc;->g:B

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lwc;->h:Ljava/lang/Object;

    iget p1, p1, Lhv1;->f:I

    invoke-direct {p0, p1}, Lwc;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lwc;->h:Ljava/lang/Object;

    iget p1, p1, Lhv1;->f:I

    invoke-direct {p0, p1}, Lwc;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbd;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwc;->g:B

    .line 22
    iput-object p1, p0, Lwc;->h:Ljava/lang/Object;

    .line 23
    iget p1, p1, Lbd;->f:I

    .line 24
    invoke-direct {p0, p1}, Lwc;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lwc;->e:I

    iget p0, p0, Lwc;->d:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lwc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lwc;->e:I

    iget-byte v1, p0, Lwc;->g:B

    iget-object v2, p0, Lwc;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lbd;

    iget-object v1, v2, Lbd;->e:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lad;

    invoke-virtual {v2, v0}, Lhv1;->h(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v2, Lad;

    invoke-virtual {v2, v0}, Lhv1;->e(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, Lwc;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lwc;->e:I

    iput-boolean v2, p0, Lwc;->f:Z

    return-object v0

    :cond_0
    invoke-static {}, Lsb;->w()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lwc;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lwc;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwc;->e:I

    iget-byte v1, p0, Lwc;->g:B

    iget-object v2, p0, Lwc;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lbd;

    invoke-virtual {v2, v0}, Lbd;->a(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v2, Lad;

    invoke-virtual {v2, v0}, Lhv1;->f(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, Lad;

    invoke-virtual {v2, v0}, Lhv1;->f(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lwc;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwc;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwc;->f:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
