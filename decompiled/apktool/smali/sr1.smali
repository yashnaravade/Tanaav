.class public final Lsr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnr1;

.field public final b:Lq11;


# direct methods
.method public constructor <init>(Lrr1;Lp11;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrr1;->d:Lnr1;

    iput-object v0, p0, Lsr1;->a:Lnr1;

    sget-object v0, Lhl0;->a:[I

    new-instance v0, Lq11;

    invoke-direct {v0}, Lq11;-><init>()V

    iput-object v0, p0, Lsr1;->b:Lq11;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lrr1;->h(Lrr1;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr1;

    iget v3, v2, Lrr1;->g:I

    invoke-virtual {p2, v3}, Lp11;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lsr1;->b:Lq11;

    iget v2, v2, Lrr1;->g:I

    invoke-virtual {v3, v2}, Lq11;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
