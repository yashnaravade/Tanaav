.class public final Lkw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqn0;


# instance fields
.field public d:[I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/HashMap;

.field public m:Lp11;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lkw1;->d:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lkw1;->f:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkw1;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ll3;)I
    .locals 1

    iget-boolean p0, p0, Lkw1;->i:Z

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ll3;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Ll3;->a:I

    return p0

    :cond_0
    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Laz0;->t(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkw1;->l:Ljava/util/HashMap;

    return-void
.end method

.method public final c()Ljw1;
    .locals 1

    iget-boolean v0, p0, Lkw1;->i:Z

    if-nez v0, :cond_0

    iget v0, p0, Lkw1;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkw1;->h:I

    new-instance v0, Ljw1;

    invoke-direct {v0, p0}, Ljw1;-><init>(Lkw1;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lmw1;
    .locals 2

    iget-boolean v0, p0, Lkw1;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lkw1;->h:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkw1;->i:Z

    iget v1, p0, Lkw1;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lkw1;->j:I

    new-instance v0, Lmw1;

    invoke-direct {v0, p0}, Lmw1;-><init>(Lkw1;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot start a writer when a reader is pending"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot start a writer when another writer is pending"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lbg0;

    const/4 v1, 0x0

    iget v2, p0, Lkw1;->e:I

    invoke-direct {v0, p0, v1, v2}, Lbg0;-><init>(Lkw1;II)V

    return-object v0
.end method
