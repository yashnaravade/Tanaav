.class public final Lkl1;
.super Lnp0;
.source "SourceFile"


# static fields
.field public static final c:Lkl1;


# instance fields
.field public final synthetic b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkl1;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkl1;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lkl1;->c:Lkl1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lkl1;->b:B

    invoke-direct {p0, p1}, Lnp0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 6

    iget-byte p0, p0, Lkl1;->b:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    sget-object v0, Ly30;->d:Ly30;

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result p2

    sget-object p3, Ln51;->s:Ln51;

    invoke-interface {p1, p0, p2, v0, p3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy0;

    invoke-interface {p0, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    iget p2, p0, Lnd1;->d:I

    invoke-static {p2, p3, p4}, Lco0;->t(IJ)I

    move-result p2

    iget v1, p0, Lnd1;->e:I

    invoke-static {v1, p3, p4}, Lco0;->s(IJ)I

    move-result p3

    new-instance p4, Lm8;

    const/16 v1, 0x8

    invoke-direct {p4, p0, v1}, Lm8;-><init>(Lnd1;B)V

    invoke-interface {p1, p2, p3, v0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy0;

    invoke-interface {v4, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v2, p2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd1;

    iget v5, v4, Lnd1;->d:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v4, Lnd1;->e:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1, p3, p4}, Lco0;->t(IJ)I

    move-result p2

    invoke-static {v3, p3, p4}, Lco0;->s(IJ)I

    move-result p3

    new-instance p4, Lv6;

    const/4 v1, 0x4

    invoke-direct {p4, p0, v1}, Lv6;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, p2, p3, v0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
