.class public final Lqx0;
.super Lr72;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg0;Lr72;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqx0;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lqx0;->b:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lqx0;->c:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Lqx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 11

    const/4 v0, 0x2

    iput-byte v0, p0, Lqx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqx0;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqx0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqx0;->d:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lx72;

    invoke-direct {v0, p1}, Lx72;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Field;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lns1;

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lns1;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lns1;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lns1;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v3, v8

    iget-object v10, p0, Lqx0;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lqx0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lqx0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lqx0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public constructor <init>(Lvm;Lfg0;Ljava/lang/reflect/Type;Lr72;Ljava/lang/reflect/Type;Lr72;Lm61;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lqx0;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance p1, Lqx0;

    invoke-direct {p1, p2, p4, p3}, Lqx0;-><init>(Lfg0;Lr72;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lqx0;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Lqx0;

    invoke-direct {p1, p2, p6, p5}, Lqx0;-><init>(Lfg0;Lr72;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lqx0;->c:Ljava/lang/Object;

    .line 133
    iput-object p7, p0, Lqx0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqx0;->a:B

    iget-object v1, p0, Lqx0;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lqx0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object p0

    sget-object v0, Lfn0;->NULL:Lfn0;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Len0;->G()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Enum;

    if-nez v2, :cond_1

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Enum;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v3, Lr72;

    invoke-virtual {v3, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lqx0;

    iget-object v0, v3, Lqx0;->c:Ljava/lang/Object;

    check-cast v0, Lr72;

    check-cast v1, Lqx0;

    iget-object v1, v1, Lqx0;->c:Ljava/lang/Object;

    check-cast v1, Lr72;

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v3

    sget-object v4, Lfn0;->NULL:Lfn0;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Len0;->E()V

    goto/16 :goto_4

    :cond_2
    iget-object p0, p0, Lqx0;->d:Ljava/lang/Object;

    check-cast p0, Lm61;

    invoke-interface {p0}, Lm61;->i()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    sget-object p0, Lfn0;->BEGIN_ARRAY:Lfn0;

    const-string v4, "duplicate key: "

    if-ne v3, p0, :cond_5

    invoke-virtual {p1}, Len0;->b()V

    :goto_1
    invoke-virtual {p1}, Len0;->r()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Len0;->b()V

    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Len0;->i()V

    goto :goto_1

    :cond_3
    new-instance p1, Lcn0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, Len0;->i()V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Len0;->c()V

    :goto_2
    invoke-virtual {p1}, Len0;->r()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Ly1;->G:Ly1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lin0;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lin0;

    sget-object v3, Lfn0;->NAME:Lfn0;

    invoke-virtual {p0, v3}, Lin0;->Q(Lfn0;)V

    invoke-virtual {p0}, Lin0;->U()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Lin0;->W(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/gson/JsonPrimitive;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lin0;->W(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget p0, p1, Len0;->k:I

    if-nez p0, :cond_7

    invoke-virtual {p1}, Len0;->g()I

    move-result p0

    :cond_7
    const/16 v3, 0xd

    if-ne p0, v3, :cond_8

    const/16 p0, 0x9

    iput p0, p1, Len0;->k:I

    goto :goto_3

    :cond_8
    const/16 v3, 0xc

    if-ne p0, v3, :cond_9

    const/16 p0, 0x8

    iput p0, p1, Len0;->k:I

    goto :goto_3

    :cond_9
    const/16 v3, 0xe

    if-ne p0, v3, :cond_a

    const/16 p0, 0xa

    iput p0, p1, Len0;->k:I

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Expected a name but was "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Len0;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lsb;->i(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    :goto_3
    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    new-instance p1, Lcn0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {p1}, Len0;->k()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lqx0;->a:B

    iget-object v1, p0, Lqx0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lqx0;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Enum;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v3}, Lln0;->A(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lr72;

    check-cast v2, Ljava/lang/reflect/Type;

    if-eqz p2, :cond_2

    instance-of v0, v2, Ljava/lang/Class;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eq v0, v2, :cond_8

    iget-object p0, p0, Lqx0;->b:Ljava/lang/Object;

    check-cast p0, Lfg0;

    new-instance v2, Lb82;

    invoke-direct {v2, v0}, Lb82;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v2}, Lfg0;->c(Lb82;)Lr72;

    move-result-object p0

    instance-of v0, p0, Lki1;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Leg0;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Leg0;

    iget-object v2, v2, Leg0;->a:Lr72;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v2, v3

    :goto_3
    if-ne v2, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    :goto_4
    instance-of v0, v0, Lki1;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v1, p0

    :cond_8
    :goto_6
    invoke-virtual {v1, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/util/Map;

    check-cast v1, Lqx0;

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lln0;->f()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lln0;->l(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lqx0;->write(Lln0;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lln0;->k()V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
