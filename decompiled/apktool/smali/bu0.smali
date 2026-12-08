.class public final Lbu0;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    iput-byte p2, p0, Lbu0;->d:B

    iput-object p1, p0, Lbu0;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-byte v0, p0, Lbu0;->d:B

    iget-object v1, p0, Lbu0;->e:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_0
    check-cast v1, Ldu0;

    invoke-virtual {v1}, Ldu0;->clear()V

    return-void

    :pswitch_1
    check-cast v1, Ldu0;

    invoke-virtual {v1}, Ldu0;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    iget-byte v0, p0, Lbu0;->d:B

    iget-object v1, p0, Lbu0;->e:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v1, Ldu0;

    invoke-virtual {v1, p1}, Ldu0;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    instance-of p0, p1, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast v1, Ldu0;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v1, p0, v0}, Ldu0;->a(Ljava/lang/Object;Z)Lcu0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lcu0;->k:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v2, p0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lbu0;->d:B

    iget-object p0, p0, Lbu0;->e:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyc;

    check-cast p0, Lad;

    invoke-direct {v0, p0}, Lyc;-><init>(Lad;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lau0;

    check-cast p0, Ldu0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lau0;-><init>(Ldu0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lau0;

    check-cast p0, Ldu0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lau0;-><init>(Ldu0;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    iget-byte v0, p0, Lbu0;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Lbu0;->e:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, Ldu0;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v2, p1, v3}, Ldu0;->a(Ljava/lang/Object;Z)Lcu0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v1, v4}, Ldu0;->c(Lcu0;Z)V

    :cond_1
    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    return v3

    :pswitch_1
    check-cast v2, Ldu0;

    instance-of p0, p1, Ljava/util/Map$Entry;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_1
    invoke-virtual {v2, p0, v3}, Ldu0;->a(Ljava/lang/Object;Z)Lcu0;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    iget-object v0, p0, Lcu0;->k:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v1, p0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1, v4}, Ldu0;->c(Lcu0;Z)V

    move v3, v4

    :goto_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lbu0;->d:B

    iget-object p0, p0, Lbu0;->e:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lad;

    iget p0, p0, Lhv1;->f:I

    return p0

    :pswitch_0
    check-cast p0, Ldu0;

    iget p0, p0, Ldu0;->g:I

    return p0

    :pswitch_1
    check-cast p0, Ldu0;

    iget p0, p0, Ldu0;->g:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
