.class public final Ln5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final e:Ln5;

.field public static final f:Ln5;

.field public static final g:Ln5;

.field public static final h:Ln5;

.field public static final i:Ln5;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5;-><init>(B)V

    sput-object v0, Ln5;->e:Ln5;

    new-instance v0, Ln5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln5;-><init>(B)V

    sput-object v0, Ln5;->f:Ln5;

    new-instance v0, Ln5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln5;-><init>(B)V

    sput-object v0, Ln5;->g:Ln5;

    new-instance v0, Ln5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln5;-><init>(B)V

    sput-object v0, Ln5;->h:Ln5;

    new-instance v0, Ln5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln5;-><init>(B)V

    sput-object v0, Ln5;->i:Ln5;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ln5;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-byte p0, p0, Ln5;->d:B

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/rtxon/cockpit/data/RecommendedPlace;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getDistanceKm()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lcom/rtxon/cockpit/data/RecommendedPlace;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getDistanceKm()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ldb1;

    iget-object p0, p1, Ldb1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ldb1;

    iget-object p1, p2, Ldb1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lqp0;

    check-cast p2, Lqp0;

    iget p0, p1, Lqp0;->n:I

    iget v0, p2, Lqp0;->n:I

    invoke-static {p0, v0}, Lbx;->n(II)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lbx;->n(II)I

    move-result p0

    :goto_0
    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v3, 0x4

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_1

    invoke-static {v4, v5}, Lbx;->n(II)I

    move-result p0

    if-gez p0, :cond_4

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_3

    if-ge p0, p1, :cond_4

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :cond_4
    :goto_3
    return v0

    :pswitch_5
    check-cast p1, Lvb;

    iget p0, p1, Lvb;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lvb;

    iget p1, p2, Lvb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lzx0;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lqp0;

    check-cast p2, Lqp0;

    iget p0, p2, Lqp0;->n:I

    iget v0, p1, Lqp0;->n:I

    invoke-static {p0, v0}, Lbx;->n(II)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lbx;->n(II)I

    move-result p0

    :goto_4
    return p0

    :pswitch_7
    check-cast p1, Lwa0;

    check-cast p2, Lwa0;

    invoke-static {p1}, Lsf;->D(Lwa0;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p2}, Lsf;->D(Lwa0;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-static {p1}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    invoke-static {p2}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p1

    if-eq p0, p1, :cond_f

    const/16 p2, 0x10

    new-array v1, p2, [Lqp0;

    move v3, v2

    :goto_5
    if-eqz p0, :cond_9

    add-int/lit8 v4, v3, 0x1

    array-length v5, v1

    if-ge v5, v4, :cond_7

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_7
    if-eqz v3, :cond_8

    const/4 v4, 0x0

    add-int/2addr v4, v0

    invoke-static {v1, v4, v1, v2, v3}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_8
    aput-object p0, v1, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    goto :goto_5

    :cond_9
    new-array p0, p2, [Lqp0;

    move p2, v2

    :goto_6
    if-eqz p1, :cond_c

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_a

    array-length v5, p0

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :cond_a
    if-eqz p2, :cond_b

    const/4 v4, 0x0

    add-int/2addr v4, v0

    invoke-static {p0, v4, p0, v2, p2}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_b
    aput-object p1, p0, v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p1

    goto :goto_6

    :cond_c
    sub-int/2addr v3, v0

    sub-int/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_e

    move p2, v2

    :goto_7
    aget-object v0, v1, p2

    aget-object v3, p0, p2

    invoke-static {v0, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    aget-object p1, v1, p2

    check-cast p1, Lqp0;

    invoke-virtual {p1}, Lqp0;->t()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lqp0;

    invoke-virtual {p0}, Lqp0;->t()I

    move-result p0

    invoke-static {p1, p0}, Lbx;->n(II)I

    move-result v0

    goto :goto_9

    :cond_d
    if-eq p2, p1, :cond_e

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_e
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :cond_f
    move v0, v2

    goto :goto_9

    :cond_10
    :goto_8
    invoke-static {p1}, Lsf;->D(Lwa0;)Z

    move-result p0

    if-eqz p0, :cond_11

    move v0, v1

    goto :goto_9

    :cond_11
    invoke-static {p2}, Lsf;->D(Lwa0;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_9
    return v0

    :pswitch_8
    check-cast p1, Ldb1;

    check-cast p2, Ldb1;

    iget-object p0, p1, Ldb1;->d:Ljava/lang/Object;

    check-cast p0, Luh1;

    iget p0, p0, Luh1;->b:F

    iget-object v0, p2, Ldb1;->d:Ljava/lang/Object;

    check-cast v0, Luh1;

    iget v0, v0, Luh1;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_a

    :cond_12
    iget-object p0, p1, Ldb1;->d:Ljava/lang/Object;

    check-cast p0, Luh1;

    iget p0, p0, Luh1;->d:F

    iget-object p1, p2, Ldb1;->d:Ljava/lang/Object;

    check-cast p1, Luh1;

    iget p1, p1, Luh1;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_a
    return p0

    :pswitch_9
    check-cast p1, Lrr1;

    check-cast p2, Lrr1;

    invoke-virtual {p1}, Lrr1;->f()Luh1;

    move-result-object p0

    invoke-virtual {p2}, Lrr1;->f()Luh1;

    move-result-object p1

    iget p2, p1, Luh1;->c:F

    iget v0, p0, Luh1;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    iget p2, p0, Luh1;->b:F

    iget v0, p1, Luh1;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_b

    :cond_14
    iget p2, p0, Luh1;->d:F

    iget v0, p1, Luh1;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_b

    :cond_15
    iget p1, p1, Luh1;->a:F

    iget p0, p0, Luh1;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_b
    return p2

    :pswitch_a
    check-cast p1, Lrr1;

    check-cast p2, Lrr1;

    invoke-virtual {p1}, Lrr1;->f()Luh1;

    move-result-object p0

    invoke-virtual {p2}, Lrr1;->f()Luh1;

    move-result-object p1

    iget p2, p0, Luh1;->a:F

    iget v0, p1, Luh1;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_c

    :cond_16
    iget p2, p0, Luh1;->b:F

    iget v0, p1, Luh1;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_c

    :cond_17
    iget p2, p0, Luh1;->d:F

    iget v0, p1, Luh1;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_18

    goto :goto_c

    :cond_18
    iget p0, p0, Luh1;->c:F

    iget p1, p1, Luh1;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_c
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
