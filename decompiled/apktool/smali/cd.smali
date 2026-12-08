.class public final Lcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls72;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcd;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lfg0;Lb82;)Lr72;
    .locals 3

    iget-byte p0, p0, Lcd;->d:B

    const/4 v0, 0x0

    const-class v1, Ljava/util/Date;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Lb82;->a:Ljava/lang/Class;

    const-class p1, Ljava/lang/Enum;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    new-instance v2, Lqx0;

    invoke-direct {v2, p0}, Lqx0;-><init>(Ljava/lang/Class;)V

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p2, Lb82;->a:Ljava/lang/Class;

    const-class p2, Ljava/sql/Timestamp;

    if-ne p0, p2, :cond_3

    new-instance p0, Lb82;

    invoke-direct {p0, v1}, Lb82;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p0}, Lfg0;->c(Lb82;)Lr72;

    move-result-object p0

    new-instance v2, Lwy1;

    invoke-direct {v2, p0, v0}, Lwy1;-><init>(Lr72;B)V

    :cond_3
    return-object v2

    :pswitch_1
    iget-object p0, p2, Lb82;->a:Ljava/lang/Class;

    const-class p1, Ljava/sql/Time;

    if-ne p0, p1, :cond_4

    new-instance v2, Lvy1;

    const/4 p0, 0x1

    invoke-direct {v2, p0}, Lvy1;-><init>(B)V

    :cond_4
    return-object v2

    :pswitch_2
    iget-object p0, p2, Lb82;->a:Ljava/lang/Class;

    const-class p1, Ljava/sql/Date;

    if-ne p0, p1, :cond_5

    new-instance v2, Lvy1;

    invoke-direct {v2, v0}, Lvy1;-><init>(B)V

    :cond_5
    return-object v2

    :pswitch_3
    iget-object p0, p2, Lb82;->a:Ljava/lang/Class;

    if-ne p0, v1, :cond_6

    new-instance v2, Lvy1;

    const/4 p0, 0x2

    invoke-direct {v2, p0}, Lvy1;-><init>(B)V

    :cond_6
    return-object v2

    :pswitch_4
    iget-object p0, p2, Lb82;->b:Ljava/lang/reflect/Type;

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_7

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_1

    :cond_8
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    :goto_1
    new-instance p2, Lb82;

    invoke-direct {p2, p0}, Lb82;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lfg0;->c(Lb82;)Lr72;

    move-result-object p2

    new-instance v2, Ldd;

    invoke-static {p0}, La6;->E(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0}, Ldd;-><init>(Lfg0;Lr72;Ljava/lang/Class;)V

    :cond_9
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
