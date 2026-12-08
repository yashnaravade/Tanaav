.class public final Ls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls5;->d:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ls5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls5;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->e:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Ls5;->d:B

    iget-object p0, p0, Ls5;->e:Ljava/util/Comparator;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls5;

    invoke-virtual {p0, p1, p2}, Ls5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lrr1;

    iget p0, p1, Lrr1;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lrr1;

    iget p1, p2, Lrr1;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lrr1;

    iget-object p0, p1, Lrr1;->c:Lqp0;

    check-cast p2, Lrr1;

    iget-object p1, p2, Lrr1;->c:Lqp0;

    sget-object p2, Lqp0;->O:Lg5;

    invoke-virtual {p2, p0, p1}, Lg5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
