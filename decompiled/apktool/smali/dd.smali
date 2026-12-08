.class public final Ldd;
.super Lr72;
.source "SourceFile"


# static fields
.field public static final d:Lcd;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcd;-><init>(B)V

    sput-object v0, Ldd;->d:Lcd;

    return-void
.end method

.method public constructor <init>(Lfg0;Ljava/lang/reflect/Type;Lr72;Lm61;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldd;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lqx0;

    invoke-direct {v0, p1, p3, p2}, Lqx0;-><init>(Lfg0;Lr72;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ldd;->b:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Ldd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg0;Lr72;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqx0;

    invoke-direct {v0, p1, p2, p3}, Lqx0;-><init>(Lfg0;Lr72;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ldd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt72;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldd;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ldd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Len0;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldd;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ldd;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldd;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Class;

    check-cast v2, Lt72;

    iget-object v0, v2, Lt72;->f:Lr72;

    invoke-virtual {v0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcn0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Len0;->q()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v3, Lfn0;->NULL:Lfn0;

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_2

    :cond_2
    check-cast p0, Lm61;

    invoke-interface {p0}, Lm61;->i()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1}, Len0;->b()V

    :goto_1
    invoke-virtual {p1}, Len0;->r()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v2

    check-cast p0, Lqx0;

    iget-object p0, p0, Lqx0;->c:Ljava/lang/Object;

    check-cast p0, Lr72;

    invoke-virtual {p0, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Len0;->i()V

    :goto_2
    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p1}, Len0;->I()Lfn0;

    move-result-object v0

    sget-object v3, Lfn0;->NULL:Lfn0;

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Len0;->E()V

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Len0;->b()V

    :goto_3
    invoke-virtual {p1}, Len0;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lqx0;

    iget-object v1, v1, Lqx0;->c:Ljava/lang/Object;

    check-cast v1, Lr72;

    invoke-virtual {v1, p1}, Lr72;->read(Len0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Len0;->i()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 p0, 0x0

    :goto_4
    if-ge p0, p1, :cond_7

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_6
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :cond_7
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lln0;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Ldd;->a:B

    iget-object p0, p0, Ldd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt72;

    iget-object p0, p0, Lt72;->f:Lr72;

    invoke-virtual {p0, p1, p2}, Lr72;->write(Lln0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lln0;->c()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lqx0;

    invoke-virtual {v1, p1, v0}, Lqx0;->write(Lln0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lln0;->i()V

    :goto_1
    return-void

    :pswitch_1
    if-nez p2, :cond_2

    invoke-virtual {p1}, Lln0;->n()Lln0;

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lln0;->c()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lqx0;

    invoke-virtual {v3, p1, v2}, Lqx0;->write(Lln0;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lln0;->i()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
