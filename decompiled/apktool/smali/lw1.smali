.class public final Llw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqn0;


# instance fields
.field public final d:Lkw1;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lkw1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw1;->d:Lkw1;

    iput p2, p0, Llw1;->e:I

    iput p3, p0, Llw1;->f:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Llw1;->d:Lkw1;

    iget v1, v0, Lkw1;->j:I

    iget v2, p0, Llw1;->f:I

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lkw1;->l:Ljava/util/HashMap;

    iget p0, p0, Llw1;->e:I

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lkw1;->i:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-ltz p0, :cond_0

    iget v2, v0, Lkw1;->e:I

    if-ge p0, v2, :cond_0

    iget-object v4, v0, Lkw1;->k:Ljava/util/ArrayList;

    invoke-static {v4, p0, v2}, Lky0;->B(Ljava/util/ArrayList;II)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll3;

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg0;

    goto :goto_0

    :cond_1
    const-string p0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    new-instance v1, Lbg0;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lkw1;->d:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lbg0;-><init>(Lkw1;II)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
