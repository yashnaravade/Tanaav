.class public abstract La6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lh7;

.field public static B:Lj4;

.field public static C:Lui;

.field public static final a:[Ljava/lang/reflect/Type;

.field public static final b:[[F

.field public static final c:[[F

.field public static final d:[F

.field public static final e:[[F

.field public static final f:Lcp;

.field public static final g:Lcp;

.field public static final h:Lcp;

.field public static final i:Lcp;

.field public static final j:Lcp;

.field public static final k:Lcp;

.field public static final l:Ljava/lang/Object;

.field public static final m:Lrj0;

.field public static final n:Lsr;

.field public static final o:Lsr;

.field public static final p:Lsr;

.field public static final q:Lsr;

.field public static final r:Lsr;

.field public static final s:Lsr;

.field public static final t:Lqp;

.field public static final u:Lqp;

.field public static final v:Lqp;

.field public static w:Lnj0;

.field public static x:Lnj0;

.field public static y:Lnj0;

.field public static z:Lnj0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/reflect/Type;

    sput-object v1, La6;->a:[Ljava/lang/reflect/Type;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    filled-new-array {v2, v3, v4}, [[F

    move-result-object v2

    sput-object v2, La6;->b:[[F

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    new-array v3, v1, [F

    fill-array-data v3, :array_4

    new-array v4, v1, [F

    fill-array-data v4, :array_5

    filled-new-array {v2, v3, v4}, [[F

    move-result-object v2

    sput-object v2, La6;->c:[[F

    new-array v2, v1, [F

    fill-array-data v2, :array_6

    sput-object v2, La6;->d:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_7

    new-array v3, v1, [F

    fill-array-data v3, :array_8

    new-array v1, v1, [F

    fill-array-data v1, :array_9

    filled-new-array {v2, v3, v1}, [[F

    move-result-object v1

    sput-object v1, La6;->e:[[F

    new-instance v1, Lzn;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lzn;-><init>(B)V

    new-instance v3, Lcp;

    const v4, -0x57548628

    invoke-direct {v3, v4, v0, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v3, La6;->f:Lcp;

    new-instance v1, Lfp;

    invoke-direct {v1, v2}, Lfp;-><init>(B)V

    new-instance v2, Lcp;

    const v3, 0x505d3bd8

    invoke-direct {v2, v3, v0, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v2, La6;->g:Lcp;

    new-instance v1, Lzn;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lzn;-><init>(B)V

    new-instance v2, Lcp;

    const v3, 0x7a21bb14

    invoke-direct {v2, v3, v0, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v2, La6;->h:Lcp;

    new-instance v1, Lzn;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lzn;-><init>(B)V

    new-instance v2, Lcp;

    const v3, -0x4c9370b2

    invoke-direct {v2, v3, v0, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v2, La6;->i:Lcp;

    new-instance v1, Lzn;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lzn;-><init>(B)V

    new-instance v2, Lcp;

    const v3, -0x48cfaaa9

    invoke-direct {v2, v3, v0, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v2, La6;->j:Lcp;

    new-instance v1, Ljp;

    invoke-direct {v1, v0}, Ljp;-><init>(B)V

    new-instance v2, Lcp;

    const v3, -0x3aab7f28    # -3400.0527f

    invoke-direct {v2, v3, v0, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    sput-object v2, La6;->k:Lcp;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, La6;->l:Ljava/lang/Object;

    new-instance v1, Lrj0;

    invoke-direct {v1, v0}, Lrj0;-><init>(Z)V

    sput-object v1, La6;->m:Lrj0;

    new-instance v0, Lsr;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, La6;->n:Lsr;

    new-instance v0, Lsr;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, La6;->o:Lsr;

    new-instance v0, Lsr;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, La6;->p:Lsr;

    new-instance v0, Lsr;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, La6;->q:Lsr;

    new-instance v0, Lsr;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, La6;->r:Lsr;

    new-instance v0, Lsr;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1, v2}, Lsr;-><init>(Ljava/lang/String;B)V

    sput-object v0, La6;->s:Lsr;

    new-instance v0, Lqp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqp;-><init>(B)V

    sput-object v0, La6;->t:Lqp;

    new-instance v0, Lqp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqp;-><init>(B)V

    sput-object v0, La6;->u:Lqp;

    new-instance v0, Lqp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqp;-><init>(B)V

    sput-object v0, La6;->v:Lqp;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static A(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_6

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_5

    return v2

    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, La6;->A(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_9

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_7

    return v2

    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    return v2

    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_b

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_b

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v0

    :cond_b
    return v2
.end method

.method public static final B()Lnj0;
    .locals 13

    sget-object v0, La6;->x:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Call"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x417428f6    # 15.26f

    const v3, -0x3fdd70a4    # -2.54f

    const v4, 0x4199d70a    # 19.23f

    const v5, -0x416b851f    # -0.29f

    invoke-static {v4, v2, v3, v5}, Lq1;->e(FFFF)Lyg0;

    move-result-object v6

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3f11eb85    # 0.57f

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x40147ae1    # -1.84f

    const v3, 0x3feb851f    # 1.84f

    invoke-virtual {v6, v2, v3}, Lyg0;->k(FF)V

    const v11, -0x3f2d1eb8    # -6.59f

    const v12, -0x3f2d1eb8    # -6.59f

    const v7, -0x3fcae148    # -2.83f

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x3f5b3333    # -5.15f

    const/high16 v10, -0x3f900000    # -3.75f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, 0x3feccccd    # 1.85f

    const v3, -0x40133333    # -1.85f

    invoke-virtual {v6, v2, v3}, Lyg0;->k(FF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x402e147b    # -1.64f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x3fdeb852    # -2.52f

    invoke-virtual {v6, v5, v2}, Lyg0;->k(FF)V

    const v11, -0x400147ae    # -1.99f

    const v12, -0x401d70a4    # -1.77f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x407eb852    # -1.01f

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x401d70a4    # -1.77f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, 0x40a0f5c3    # 5.03f

    invoke-virtual {v6, v2}, Lyg0;->h(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x40047ae1    # 2.07f

    const v7, -0x406f5c29    # -1.13f

    const/4 v8, 0x0

    const v9, -0x3ffb851f    # -2.07f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v11, 0x417e3d71    # 15.89f

    const v12, 0x417e3d71    # 15.89f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x4108a3d7    # 8.54f

    const v9, 0x40eb851f    # 7.36f

    const v10, 0x4175c28f    # 15.36f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v11, 0x40047ae1    # 2.07f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x40047ae1    # 2.07f

    const v10, -0x40a147ae    # -0.87f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x40228f5c    # -1.73f

    invoke-virtual {v6, v2}, Lyg0;->r(F)V

    const v11, -0x401eb852    # -1.76f

    const v12, -0x40028f5c    # -1.98f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x407eb852    # -1.01f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, -0x4011eb85    # -1.86f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    iget-object v2, v6, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, La6;->x:Lnj0;

    return-object v0
.end method

.method public static C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    if-ne p2, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    if-ne v2, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    aget-object p0, p0, v1

    invoke-static {p1, p0, p2}, La6;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const-class p0, Ljava/lang/Object;

    if-eq p1, p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, p0, p2}, La6;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_5
    move-object p1, p0

    goto :goto_1

    :cond_6
    return-object p2
.end method

.method public static final D(Lpk;)Ljava/lang/Class;
    .locals 2

    check-cast p0, Lok;

    invoke-interface {p0}, Lok;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static E(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    invoke-static {v0}, Lbx;->l(Z)V

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, La6;->E(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, La6;->E(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const-string v2, "> is of type "

    invoke-static {v1, p0, v2, v0}, Lsb;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Lb2;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, La2;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    return-object p0

    :cond_0
    instance-of p0, p0, Lz1;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lsb;->r()V

    return-object v0
.end method

.method public static final G(Lwa0;)V
    .locals 2

    new-instance v0, Lab0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lab0;-><init>(Lwa0;B)V

    invoke-static {p0, v0}, Lgw0;->v(Lq01;Lke0;)V

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lza0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lua0;->Active:Lua0;

    invoke-virtual {p0, v0}, Lwa0;->M0(Lua0;)V

    :goto_0
    return-void
.end method

.method public static H(F)I
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    return p0

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v5, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    mul-float v8, v1, v2

    sub-float/2addr v8, v0

    div-float/2addr v8, v4

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    :goto_3
    sget-object v0, La6;->d:[F

    aget v1, v0, v6

    mul-float/2addr v8, v1

    float-to-double v9, v8

    aget v1, v0, v7

    mul-float/2addr p0, v1

    float-to-double v11, p0

    const/4 p0, 0x2

    aget p0, v0, p0

    mul-float/2addr v3, p0

    float-to-double v13, v3

    invoke-static/range {v9 .. v14}, Lsn;->a(DDD)I

    move-result p0

    return p0
.end method

.method public static I(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lf61;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lrj1;

    invoke-direct {v0, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lrj1;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static J(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    goto :goto_0
.end method

.method public static final K(Lus0;Ld42;La71;)V
    .locals 11

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgx1;->f()Lle0;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Lus0;->e:Lo42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lus0;->c()Lap0;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Lus0;->a:Lt22;

    iget-object v6, v0, Lu42;->a:Lt42;

    invoke-virtual {p0}, Lus0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lfz0;->y(Ld42;Lt22;Lt42;Lap0;Lo42;ZLa71;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0
.end method

.method public static final N(Lwa0;I)Liv;
    .locals 4

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lza0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lsb;->r()V

    return-object v3

    :cond_1
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, La6;->N(Lwa0;I)Liv;

    move-result-object v0

    sget-object v2, Liv;->None:Liv;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_7

    iget-boolean v0, p0, Lwa0;->q:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lwa0;->q:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    move-result-object v1

    iget-object v1, v1, Lma0;->k:Lle0;

    new-instance v3, Ly90;

    invoke-direct {v3, p1}, Ly90;-><init>(I)V

    invoke-interface {v1, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqa0;

    sget-object v1, Lqa0;->b:Lqa0;

    if-eq p1, v1, :cond_5

    sget-object v1, Lqa0;->c:Lqa0;

    if-ne p1, v1, :cond_3

    sget-object p1, Liv;->Cancelled:Liv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lwa0;->q:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v1, Lev;->s:Lev;

    invoke-virtual {p1, v1}, Lqa0;->a(Lle0;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Liv;->Redirected:Liv;

    goto :goto_1

    :cond_4
    sget-object p1, Liv;->RedirectCancelled:Liv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v0, p0, Lwa0;->q:Z

    return-object p1

    :cond_5
    iput-boolean v0, p0, Lwa0;->q:Z

    return-object v2

    :goto_2
    iput-boolean v0, p0, Lwa0;->q:Z

    throw p1

    :cond_6
    return-object v2

    :cond_7
    return-object v3

    :cond_8
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object p0, Liv;->Cancelled:Liv;

    return-object p0

    :cond_a
    :goto_3
    sget-object p0, Liv;->None:Liv;

    return-object p0
.end method

.method public static final O(Lwa0;I)Liv;
    .locals 3

    iget-boolean v0, p0, Lwa0;->r:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwa0;->r:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    move-result-object v1

    iget-object v1, v1, Lma0;->j:Lle0;

    new-instance v2, Ly90;

    invoke-direct {v2, p1}, Ly90;-><init>(I)V

    invoke-interface {v1, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqa0;

    sget-object v1, Lqa0;->b:Lqa0;

    if-eq p1, v1, :cond_2

    sget-object v1, Lqa0;->c:Lqa0;

    if-ne p1, v1, :cond_0

    sget-object p1, Liv;->Cancelled:Liv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lwa0;->r:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v1, Lev;->s:Lev;

    invoke-virtual {p1, v1}, Lqa0;->a(Lle0;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Liv;->Redirected:Liv;

    goto :goto_0

    :cond_1
    sget-object p1, Liv;->RedirectCancelled:Liv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v0, p0, Lwa0;->r:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lwa0;->r:Z

    goto :goto_2

    :goto_1
    iput-boolean v0, p0, Lwa0;->r:Z

    throw p1

    :cond_3
    :goto_2
    sget-object p0, Liv;->None:Liv;

    return-object p0
.end method

.method public static final P(Lwa0;I)Liv;
    .locals 11

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lza0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_14

    const/4 v5, 0x4

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v6, v0, Lq01;->p:Z

    if-eqz v6, :cond_12

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v6, p0, Lqp0;->B:Lnq;

    iget-object v6, v6, Lnq;->f:Ljava/lang/Object;

    check-cast v6, Lq01;

    iget v6, v6, Lq01;->g:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v6, v0, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    move-object v6, v0

    move-object v7, v4

    :goto_2
    if-eqz v6, :cond_7

    instance-of v8, v6, Lwa0;

    if-eqz v8, :cond_0

    goto :goto_5

    :cond_0
    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    instance-of v8, v6, Loy;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_1

    move-object v6, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Lp21;

    const/16 v10, 0x10

    new-array v10, v10, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_3
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v9, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v6, v4

    :goto_5
    check-cast v6, Lwa0;

    if-nez v6, :cond_b

    sget-object p0, Liv;->None:Liv;

    return-object p0

    :cond_b
    invoke-virtual {v6}, Lwa0;->I0()Lua0;

    move-result-object p0

    sget-object v0, Lza0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-eq p0, v3, :cond_f

    if-ne p0, v5, :cond_e

    invoke-static {v6, p1}, La6;->P(Lwa0;I)Liv;

    move-result-object p0

    sget-object v0, Liv;->None:Liv;

    if-ne p0, v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, p0

    :goto_6
    if-nez v4, :cond_d

    invoke-static {v6, p1}, La6;->O(Lwa0;I)Liv;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v4

    :cond_e
    invoke-static {}, Lsb;->r()V

    return-object v4

    :cond_f
    invoke-static {v6, p1}, La6;->P(Lwa0;I)Liv;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Liv;->Cancelled:Liv;

    return-object p0

    :cond_11
    invoke-static {v6, p1}, La6;->O(Lwa0;I)Liv;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_13
    invoke-static {}, Lsb;->r()V

    return-object v4

    :cond_14
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, La6;->N(Lwa0;I)Liv;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-object v4

    :cond_16
    sget-object p0, Liv;->None:Liv;

    return-object p0
.end method

.method public static final Q(Lwa0;)Z
    .locals 10

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lza0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_f

    const/4 v2, 0x4

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v2, v0, Lq01;->p:Z

    if-eqz v2, :cond_d

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-object v5, v2, Lqp0;->B:Lnq;

    iget-object v5, v5, Lnq;->f:Ljava/lang/Object;

    check-cast v5, Lq01;

    iget v5, v5, Lq01;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, Lwa0;

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, Lq01;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, Loy;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Loy;

    iget-object v7, v7, Loy;->r:Lq01;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Lp21;

    const/16 v9, 0x10

    new-array v9, v9, [Lq01;

    invoke-direct {v6, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lp21;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lco0;->P(Lp21;)Lq01;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v5, v4

    :goto_5
    check-cast v5, Lwa0;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lwa0;->I0()Lua0;

    move-result-object v0

    invoke-static {v5, p0}, La6;->T(Lwa0;Lwa0;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lwa0;->I0()Lua0;

    move-result-object v2

    if-eq v0, v2, :cond_11

    invoke-static {v5}, Lco0;->W(Lwa0;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->a:Lv4;

    invoke-virtual {v0, v4, v4}, Lv4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, La6;->G(Lwa0;)V

    goto :goto_7

    :cond_c
    move v1, v3

    goto :goto_7

    :cond_d
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3

    :cond_e
    invoke-static {}, Lsb;->r()V

    return v3

    :cond_f
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, La6;->v(Lwa0;Z)Z

    move-result v0

    goto :goto_6

    :cond_10
    move v0, v1

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {p0}, La6;->G(Lwa0;)V

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    invoke-static {p0}, Lco0;->W(Lwa0;)V

    :cond_12
    return v1
.end method

.method public static final R(Ljq;)Lhq;
    .locals 8

    const/16 v0, 0xce

    sget-object v1, Lrd2;->h:Lc81;

    invoke-virtual {p0, v0, v1}, Ljq;->P(ILc81;)V

    iget-boolean v0, p0, Ljq;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljq;->H:Lmw1;

    iget v1, v0, Lmw1;->v:I

    invoke-virtual {v0, v1}, Lmw1;->p(I)I

    move-result v2

    iget-object v3, v0, Lmw1;->b:[I

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v4

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    or-int/2addr v5, v6

    aput v5, v3, v4

    invoke-static {v3, v2}, Lky0;->h([II)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lmw1;->b:[I

    invoke-virtual {v0, v2, v1}, Lmw1;->x([II)I

    move-result v1

    invoke-virtual {v0, v1}, Lmw1;->K(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljq;->A()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgq;

    if-eqz v1, :cond_2

    check-cast v0, Lgq;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lgq;

    new-instance v1, Lhq;

    iget v3, p0, Ljq;->P:I

    iget-boolean v4, p0, Ljq;->p:Z

    iget-boolean v5, p0, Ljq;->B:Z

    iget-object v2, p0, Ljq;->g:Loq;

    iget-object v6, v2, Loq;->s:Lwo1;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lhq;-><init>(Ljq;IZZLwo1;)V

    invoke-direct {v0, v1}, Lgq;-><init>(Lhq;)V

    invoke-virtual {v2, v0}, Ljq;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    iget-object p0, v0, Lgq;->d:Lhq;

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v0

    iget-object v1, p0, Lhq;->f:Lqb1;

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljq;->q(Z)V

    return-object p0
.end method

.method public static final S(Lwa0;I)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p0}, Lrd2;->H(Lwa0;)Lya0;

    move-result-object v0

    new-instance v1, Lab0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lab0;-><init>(Lwa0;B)V

    :try_start_0
    iget-boolean v3, v0, Lya0;->e:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lya0;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iput-boolean v2, v0, Lya0;->e:Z

    iget-object v3, v0, Lya0;->g:Ljava/lang/Object;

    check-cast v3, Lp21;

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, La6;->P(Lwa0;I)Liv;

    move-result-object p1

    sget-object v1, Lza0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-static {p0}, La6;->Q(Lwa0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lya0;->c()V

    return-object p0

    :goto_3
    invoke-virtual {v0}, Lya0;->c()V

    throw p0
.end method

.method public static final T(Lwa0;Lwa0;)Z
    .locals 12

    iget-object v0, p1, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    const-string v2, "visitAncestors called on an unattached node"

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p1}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v1

    :goto_0
    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    iget-object v7, v1, Lqp0;->B:Lnq;

    iget-object v7, v7, Lnq;->f:Ljava/lang/Object;

    check-cast v7, Lq01;

    iget v7, v7, Lq01;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v7, v0, Lq01;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    move-object v7, v0

    move-object v8, v5

    :goto_2
    if-eqz v7, :cond_7

    instance-of v9, v7, Lwa0;

    if-eqz v9, :cond_0

    goto :goto_5

    :cond_0
    iget v9, v7, Lq01;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    instance-of v9, v7, Loy;

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    move v10, v3

    :goto_3
    if-eqz v9, :cond_5

    iget v11, v9, Lq01;->f:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_1

    move-object v7, v9

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, Lp21;

    new-array v11, v4, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, Lp21;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v10, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    move-object v7, v5

    :goto_5
    invoke-static {v7, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lza0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_1f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    if-eqz v1, :cond_19

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_15

    iget-object v2, v1, Lqp0;->B:Lnq;

    iget-object v2, v2, Lnq;->f:Ljava/lang/Object;

    check-cast v2, Lq01;

    iget v2, v2, Lq01;->g:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_13

    :goto_7
    if-eqz v0, :cond_13

    iget v2, v0, Lq01;->f:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_12

    move-object v2, v0

    move-object v7, v5

    :goto_8
    if-eqz v2, :cond_12

    instance-of v8, v2, Lwa0;

    if-eqz v8, :cond_b

    goto :goto_b

    :cond_b
    iget v8, v2, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_11

    instance-of v8, v2, Loy;

    if-eqz v8, :cond_11

    move-object v8, v2

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v3

    :goto_9
    if-eqz v8, :cond_10

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_c

    move-object v2, v8

    goto :goto_a

    :cond_c
    if-nez v7, :cond_d

    new-instance v7, Lp21;

    new-array v10, v4, [Lq01;

    invoke-direct {v7, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v7, v2}, Lp21;->b(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_e
    invoke-virtual {v7, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_9

    :cond_10
    if-ne v9, v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v2

    goto :goto_8

    :cond_12
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lqp0;->s()Lqp0;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v1, Lqp0;->B:Lnq;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto :goto_6

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    move-object v2, v5

    :goto_b
    check-cast v2, Lwa0;

    if-nez v2, :cond_16

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getFocusOwner()Lha0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->a:Lv4;

    invoke-virtual {v0, v5, v5}, Lv4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, La6;->G(Lwa0;)V

    sget-object p1, Lua0;->ActiveParent:Lua0;

    invoke-virtual {p0, p1}, Lwa0;->M0(Lua0;)V

    return v6

    :cond_16
    if-eqz v2, :cond_1e

    invoke-static {v2, p0}, La6;->T(Lwa0;Lwa0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, p1}, La6;->T(Lwa0;Lwa0;)Z

    move-result p1

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object p0

    sget-object v0, Lua0;->ActiveParent:Lua0;

    if-ne p0, v0, :cond_18

    if-eqz p1, :cond_17

    invoke-static {v2}, Lco0;->W(Lwa0;)V

    :cond_17
    return p1

    :cond_18
    const-string p0, "Deactivated node is focused"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3

    :cond_19
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    return v3

    :cond_1a
    invoke-static {}, Lsb;->r()V

    return v3

    :cond_1b
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-static {p0, v3}, La6;->v(Lwa0;Z)Z

    move-result p0

    goto :goto_c

    :cond_1c
    move p0, v6

    :goto_c
    if-eqz p0, :cond_1e

    invoke-static {p1}, La6;->G(Lwa0;)V

    return v6

    :cond_1d
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    :cond_1e
    return v3

    :cond_1f
    invoke-static {p1}, La6;->G(Lwa0;)V

    sget-object p1, Lua0;->ActiveParent:Lua0;

    invoke-virtual {p0, p1}, Lwa0;->M0(Lua0;)V

    return v6

    :cond_20
    const-string p0, "Non child node cannot request focus."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v3

    :cond_21
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    return v3
.end method

.method public static final U(I[Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p0, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 9

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    return-object p2

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p2

    instance-of v4, p2, Ljava/lang/Class;

    if-eqz v4, :cond_4

    check-cast p2, Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, p1, p2}, La6;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_8

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p2

    array-length v5, p2

    :goto_1
    if-ge v3, v5, :cond_7

    aget-object v6, p2, v3

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v3

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Lsb;->w()V

    return-object v0

    :cond_8
    :goto_2
    move-object p2, v2

    :goto_3
    if-ne p2, v2, :cond_0

    goto/16 :goto_8

    :cond_9
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, La6;->V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p2, v0

    goto/16 :goto_8

    :cond_a
    new-instance p1, La;

    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    :goto_4
    move-object p2, p1

    goto/16 :goto_8

    :cond_b
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_d

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, La6;->V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance p1, La;

    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_d
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, La6;->V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    :goto_5
    if-ge v3, v6, :cond_10

    aget-object v7, v5, v3

    invoke-static {p0, p1, v7, p3}, La6;->V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v7

    aget-object v8, v5, v3

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    if-nez v0, :cond_e

    invoke-virtual {v5}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/reflect/Type;

    move v0, v2

    :cond_e
    aput-object v7, v5, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    new-instance p1, Lb;

    invoke-direct {p1, v4, p0, v5}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_11
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_15

    check-cast p2, Ljava/lang/reflect/WildcardType;

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v0

    if-ne v5, v2, :cond_13

    aget-object v4, v0, v3

    invoke-static {p0, p1, v4, p3}, La6;->V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v0, v3

    if-eq p0, p1, :cond_15

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_12

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_6

    :cond_12
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v3

    move-object p0, p1

    :goto_6
    new-instance p2, Lc;

    new-array p1, v2, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    aput-object v0, p1, v3

    invoke-direct {p2, p1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_8

    :cond_13
    array-length v0, v4

    if-ne v0, v2, :cond_15

    aget-object v0, v4, v3

    invoke-static {p0, p1, v0, p3}, La6;->V(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v4, v3

    if-eq p0, p1, :cond_15

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_14

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_7

    :cond_14
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v3

    move-object p0, p1

    :goto_7
    new-instance p2, Lc;

    sget-object p1, La6;->a:[Ljava/lang/reflect/Type;

    invoke-direct {p2, p0, p1}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :cond_15
    :goto_8
    if-eqz v1, :cond_16

    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object p2
.end method

.method public static final W(Lwt;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, La6;->s:Lsr;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt52;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lt52;

    iget-object p0, p1, Lt52;->b:[Lws;

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, p1

    throw v1

    :cond_2
    sget-object p1, La6;->u:Lqp;

    invoke-interface {p0, v1, p1}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    return-void
.end method

.method public static final X(Lki;Lus;Z)V
    .locals 2

    invoke-virtual {p0}, Lki;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lki;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lrj1;

    invoke-direct {p0, v1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lki;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lvz;

    iget-object p2, p1, Lvz;->h:Lvs;

    iget-object p1, p1, Lvz;->j:Ljava/lang/Object;

    invoke-interface {p2}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0, p1}, La6;->d0(Lwt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La6;->s:Lsr;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lyl0;->T(Lus;Lwt;Ljava/lang/Object;)Lq82;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lus;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lq82;->i0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, La6;->W(Lwt;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lq82;->i0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, La6;->W(Lwt;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lus;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y(FJ)J
    .locals 2

    invoke-static {p1, p2}, Lst;->b(J)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, Lst;->c(J)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Lsf;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Z(Lj42;Lus0;Ld42;Lqj0;La71;)V
    .locals 6

    iget-object v0, p1, Lus0;->d:Lmk0;

    iget-object v1, p1, Lus0;->t:Lgt;

    iget-object v2, p1, Lus0;->u:Lgt;

    new-instance v3, Lzh1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lr9;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v1, v3, v5}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lj42;->a:Lfe1;

    invoke-interface {v0, p2, p3, v4, v2}, Lfe1;->a(Ld42;Lqj0;Lr9;Lgt;)V

    new-instance p3, Lo42;

    invoke-direct {p3, p0, v0}, Lo42;-><init>(Lj42;Lfe1;)V

    iget-object p0, p0, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lzh1;->d:Ljava/lang/Object;

    iput-object p3, p1, Lus0;->e:Lo42;

    invoke-static {p1, p2, p4}, La6;->K(Lus0;Ld42;La71;)V

    return-void
.end method

.method public static final a0([Ljava/lang/Object;IILz;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lwt;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, La6;->t:Lqp;

    invoke-interface {p0, v0, v1}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static c0(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lwt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, La6;->b0(Lwt;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, La6;->s:Lsr;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lt52;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lt52;-><init>(ILwt;)V

    sget-object p1, La6;->v:Lqp;

    invoke-interface {p0, v0, p1}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsb;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e0()F
    .locals 4

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final k(Ld42;Lle0;Lr01;Lh52;Lrd1;Lle0;Lr11;Lcy1;ZIILqj0;Ljo0;ZLcp;Ljq;II)V
    .locals 68

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    move-object/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    iget-object v12, v3, Ld42;->c:La52;

    iget-object v13, v3, Ld42;->a:Lwb;

    move-object/from16 v22, v12

    const v12, -0x3924b996

    invoke-virtual {v7, v12}, Ljq;->S(I)Ljq;

    and-int/lit8 v12, v8, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v25, 0x20

    and-int/lit16 v12, v8, 0x180

    const/16 v17, 0x80

    const/16 v19, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v19

    goto :goto_3

    :cond_4
    move/from16 v12, v17

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v20, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v20

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v21, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v21

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v27, v8, v12

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    move-object/from16 v11, p5

    if-nez v27, :cond_b

    invoke-virtual {v7, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    move/from16 v30, v29

    goto :goto_6

    :cond_a
    move/from16 v30, v28

    :goto_6
    or-int v16, v16, v30

    :cond_b
    const/high16 v30, 0x180000

    and-int v30, v8, v30

    if-nez v30, :cond_d

    invoke-virtual {v7, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v30, 0x80000

    :goto_7
    or-int v16, v16, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v30, v8, v30

    move-object/from16 v11, p7

    if-nez v30, :cond_f

    invoke-virtual {v7, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v30, 0x400000

    :goto_8
    or-int v16, v16, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v8, v30

    if-nez v30, :cond_11

    invoke-virtual {v7, v15}, Ljq;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v30, 0x2000000

    :goto_9
    or-int v16, v16, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v8, v30

    if-nez v30, :cond_13

    invoke-virtual {v7, v2}, Ljq;->e(I)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v16, v16, v30

    :cond_13
    move/from16 v30, v16

    and-int/lit8 v16, v9, 0x6

    move/from16 v11, p10

    if-nez v16, :cond_15

    invoke-virtual {v7, v11}, Ljq;->e(I)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, v9, v16

    goto :goto_c

    :cond_15
    move/from16 v16, v9

    :goto_c
    and-int/lit8 v31, v9, 0x30

    if-nez v31, :cond_17

    invoke-virtual {v7, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    move/from16 v18, v25

    :cond_16
    or-int v16, v16, v18

    :cond_17
    move/from16 v18, v12

    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v7, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v17, v19

    :cond_18
    or-int v16, v16, v17

    :cond_19
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v7, v6}, Ljq;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v16, v16, v20

    :cond_1b
    and-int/lit16 v12, v9, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v7, v11}, Ljq;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v21, 0x4000

    :cond_1c
    or-int v16, v16, v21

    :cond_1d
    and-int v12, v9, v18

    if-nez v12, :cond_1f

    move-object/from16 v12, p14

    invoke-virtual {v7, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :goto_d
    move/from16 v11, v16

    goto :goto_e

    :cond_1f
    move-object/from16 v12, p14

    goto :goto_d

    :goto_e
    const v16, 0x12492493

    and-int v1, v30, v16

    const v6, 0x12492492

    if-ne v1, v6, :cond_21

    const v1, 0x12493

    and-int/2addr v1, v11

    const v6, 0x12492

    if-ne v1, v6, :cond_21

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_48

    :cond_21
    :goto_f
    invoke-virtual {v7}, Ljq;->O()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v7}, Ljq;->x()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {v7}, Ljq;->M()V

    :cond_23
    :goto_10
    invoke-virtual {v7}, Ljq;->r()V

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Leq;->a:Lwo1;

    if-ne v1, v6, :cond_24

    new-instance v1, Lqa0;

    invoke-direct {v1}, Lqa0;-><init>()V

    invoke-virtual {v7, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lqa0;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_25

    sget-object v8, Lss0;->a:Lrs0;

    new-instance v8, Lq7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lq7;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_26

    new-instance v9, Lj42;

    invoke-direct {v9, v8}, Lj42;-><init>(Lfe1;)V

    invoke-virtual {v7, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lj42;

    move-object/from16 v29, v8

    sget-object v8, Ltq;->f:Ln20;

    invoke-virtual {v7, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzy;

    move-object/from16 v31, v8

    sget-object v8, Ltq;->i:Ln20;

    invoke-virtual {v7, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljb0;

    move-object/from16 v32, v8

    sget-object v8, Lc52;->a:Ln20;

    invoke-virtual {v7, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb52;

    move-object/from16 v33, v9

    iget-wide v8, v8, Lb52;->b:J

    sget-object v12, Ltq;->g:Ln20;

    invoke-virtual {v7, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lha0;

    move-object/from16 v34, v12

    sget-object v12, Ltq;->r:Ln20;

    invoke-virtual {v7, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lic2;

    move-object/from16 v35, v12

    sget-object v12, Ltq;->n:Ln20;

    invoke-virtual {v7, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lay1;

    move/from16 v36, v11

    const/4 v11, 0x1

    if-ne v2, v11, :cond_27

    if-nez v15, :cond_27

    move/from16 v37, v11

    iget-boolean v11, v4, Lqj0;->a:Z

    if-eqz v11, :cond_28

    sget-object v11, Lg91;->Horizontal:Lg91;

    goto :goto_11

    :cond_27
    move/from16 v37, v11

    :cond_28
    sget-object v11, Lg91;->Vertical:Lg91;

    :goto_11
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v16

    sget-object v17, Lr32;->f:Lmk0;

    invoke-virtual {v7, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_29

    if-ne v2, v6, :cond_2a

    :cond_29
    new-instance v2, Lg;

    const/16 v14, 0x8

    invoke-direct {v2, v11, v14}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v18, v2

    check-cast v18, Lke0;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v21}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v19

    check-cast v2, Lr32;

    and-int/lit8 v7, v30, 0xe

    const/4 v14, 0x4

    if-ne v7, v14, :cond_2b

    move/from16 v16, v37

    goto :goto_12

    :cond_2b
    const/16 v16, 0x0

    :goto_12
    const v19, 0xe000

    and-int v14, v30, v19

    move-object/from16 v20, v2

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_2c

    move/from16 v2, v37

    goto :goto_13

    :cond_2c
    const/4 v2, 0x0

    :goto_13
    or-int v2, v16, v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2e

    if-ne v14, v6, :cond_2d

    goto :goto_14

    :cond_2d
    move-object v4, v1

    move-object/from16 v18, v22

    goto/16 :goto_16

    :cond_2e
    :goto_14
    invoke-static {v0, v13}, Lyl0;->z(Lrd1;Lwb;)Lq62;

    move-result-object v2

    iget-object v14, v2, Lq62;->b:La71;

    if-eqz v22, :cond_2f

    move-object/from16 v0, v22

    iget-wide v3, v0, La52;->a:J

    sget v16, La52;->c:I

    move-wide/from16 v16, v3

    shr-long v3, v16, v25

    long-to-int v3, v3

    invoke-interface {v14, v3}, La71;->c(I)I

    move-result v3

    const-wide v21, 0xffffffffL

    move-object/from16 v18, v0

    move-object v4, v1

    and-long v0, v16, v21

    long-to-int v0, v0

    invoke-interface {v14, v0}, La71;->c(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, Lub;

    iget-object v2, v2, Lq62;->a:Lwb;

    invoke-direct {v3, v2}, Lub;-><init>(Lwb;)V

    new-instance v38, Lgy1;

    const/16 v56, 0x0

    const v57, 0xefff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    sget-object v55, Lr22;->c:Lr22;

    invoke-direct/range {v38 .. v57}, Lgy1;-><init>(JJLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;I)V

    move-object/from16 v2, v38

    invoke-virtual {v3, v2, v1, v0}, Lub;->a(Lgy1;II)V

    invoke-virtual {v3}, Lub;->c()Lwb;

    move-result-object v0

    new-instance v1, Lq62;

    invoke-direct {v1, v0, v14}, Lq62;-><init>(Lwb;La71;)V

    move-object v14, v1

    goto :goto_15

    :cond_2f
    move-object v4, v1

    move-object/from16 v18, v22

    move-object v14, v2

    :goto_15
    invoke-virtual {v11, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_16
    move-object v0, v14

    check-cast v0, Lq62;

    move-object v1, v13

    iget-object v13, v0, Lq62;->a:Lwb;

    iget-object v2, v0, Lq62;->b:La71;

    invoke-virtual {v11}, Ljq;->w()Lkh1;

    move-result-object v3

    if-eqz v3, :cond_7a

    iget v14, v3, Lkh1;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v3, Lkh1;->a:I

    invoke-virtual {v11, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v21, v0

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v18

    sget-object v18, Lx30;->d:Lx30;

    if-nez v14, :cond_31

    if-ne v0, v6, :cond_30

    goto :goto_17

    :cond_30
    move-object/from16 v14, p3

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move/from16 v23, v7

    move-object v6, v13

    move-object/from16 v13, v18

    move-object/from16 v30, v22

    move-object/from16 v12, v31

    move-object/from16 v7, v34

    move-object/from16 v58, v35

    move-object/from16 v22, v4

    move-object v4, v1

    goto :goto_18

    :cond_31
    :goto_17
    new-instance v0, Lus0;

    move-object v14, v12

    new-instance v12, Lt22;

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v16

    move-object/from16 v24, v2

    move/from16 v23, v7

    move-object v2, v14

    move-object/from16 v16, v31

    move-object/from16 v17, v32

    move-object/from16 v7, v34

    move-object/from16 v58, v35

    move-object/from16 v14, p3

    invoke-direct/range {v12 .. v18}, Lt22;-><init>(Lwb;Lh52;ZLzy;Ljb0;Ljava/util/List;)V

    move-object/from16 v30, v1

    move-object/from16 v25, v6

    move-object v1, v12

    move-object v6, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    invoke-direct {v0, v1, v3, v2}, Lus0;-><init>(Lt22;Lkh1;Lay1;)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_18
    move-object v1, v0

    check-cast v1, Lus0;

    iput-object v10, v1, Lus0;->s:Lle0;

    iput-wide v8, v1, Lus0;->w:J

    iget-object v0, v1, Lus0;->r:Lio0;

    iput-object v5, v0, Lio0;->b:Ljo0;

    iput-object v7, v0, Lio0;->c:Lha0;

    iput-object v4, v1, Lus0;->j:Lwb;

    iget-object v0, v1, Lus0;->a:Lt22;

    iget-object v2, v0, Lt22;->a:Lwb;

    invoke-static {v2, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Lt22;->b:Lh52;

    invoke-static {v2, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-boolean v2, v0, Lt22;->c:Z

    if-ne v2, v15, :cond_33

    iget-object v2, v0, Lt22;->d:Lzy;

    invoke-static {v2, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Lt22;->f:Ljava/util/List;

    invoke-static {v2, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Lt22;->e:Ljb0;

    move-object/from16 v8, v32

    if-eq v2, v8, :cond_32

    :goto_19
    move-object/from16 v16, v12

    goto :goto_1a

    :cond_32
    move-object/from16 v16, v12

    goto :goto_1b

    :cond_33
    move-object/from16 v8, v32

    goto :goto_19

    :goto_1a
    new-instance v12, Lt22;

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v18}, Lt22;-><init>(Lwb;Lh52;ZLzy;Ljb0;Ljava/util/List;)V

    move-object v0, v12

    :goto_1b
    iget-object v2, v1, Lus0;->a:Lt22;

    if-eq v2, v0, :cond_34

    move/from16 v2, v37

    iput-boolean v2, v1, Lus0;->p:Z

    :cond_34
    iput-object v0, v1, Lus0;->a:Lt22;

    iget-object v0, v1, Lus0;->d:Lmk0;

    iget-object v2, v1, Lus0;->e:Lo42;

    move-object/from16 v3, p0

    iget-wide v8, v3, Ld42;->b:J

    iget-object v6, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v6, Ly20;

    invoke-virtual {v6}, Ly20;->c()La52;

    move-result-object v6

    move-object/from16 v12, v30

    invoke-static {v12, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v13, Ld42;

    iget-object v13, v13, Ld42;->a:Lwb;

    invoke-static {v13, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_35

    new-instance v13, Ly20;

    invoke-direct {v13, v4, v8, v9}, Ly20;-><init>(Lwb;J)V

    iput-object v13, v0, Lmk0;->f:Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_1c
    const/4 v8, 0x0

    goto :goto_1d

    :cond_35
    iget-object v4, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v4, Ld42;

    iget-wide v13, v4, Ld42;->b:J

    invoke-static {v13, v14, v8, v9}, La52;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v4, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v4, Ly20;

    invoke-static {v8, v9}, La52;->e(J)I

    move-result v13

    invoke-static {v8, v9}, La52;->d(J)I

    move-result v8

    invoke-virtual {v4, v13, v8}, Ly20;->f(II)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_1d

    :cond_36
    const/4 v4, 0x0

    goto :goto_1c

    :goto_1d
    const/4 v9, -0x1

    if-nez v12, :cond_37

    iget-object v12, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v12, Ly20;

    iput v9, v12, Ly20;->d:I

    iput v9, v12, Ly20;->e:I

    goto :goto_1e

    :cond_37
    iget-wide v12, v12, La52;->a:J

    invoke-static {v12, v13}, La52;->b(J)Z

    move-result v14

    if-nez v14, :cond_38

    iget-object v14, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v14, Ly20;

    invoke-static {v12, v13}, La52;->e(J)I

    move-result v15

    invoke-static {v12, v13}, La52;->d(J)I

    move-result v12

    invoke-virtual {v14, v15, v12}, Ly20;->e(II)V

    :cond_38
    :goto_1e
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    if-nez v4, :cond_3a

    if-nez v8, :cond_39

    if-nez v6, :cond_39

    goto :goto_1f

    :cond_39
    move-object v4, v3

    goto :goto_20

    :cond_3a
    :goto_1f
    iget-object v4, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v4, Ly20;

    iput v9, v4, Ly20;->d:I

    iput v9, v4, Ly20;->e:I

    const/4 v4, 0x3

    invoke-static {v3, v14, v12, v13, v4}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object v4

    :goto_20
    iget-object v6, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v6, Ld42;

    iput-object v4, v0, Lmk0;->e:Ljava/lang/Object;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v6, v4}, Lo42;->a(Ld42;Ld42;)V

    :cond_3b
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v25

    if-ne v0, v2, :cond_3c

    new-instance v0, Ls82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3c
    move-object v15, v0

    check-cast v15, Ls82;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v0, v15, Ls82;->e:Z

    if-nez v0, :cond_3e

    iget-object v0, v15, Ls82;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_3d
    const-wide/16 v17, 0x1388

    add-long v12, v12, v17

    cmp-long v0, v8, v12

    if-lez v0, :cond_3f

    :cond_3e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, Ls82;->d:Ljava/lang/Long;

    invoke-virtual {v15, v3}, Ls82;->a(Ld42;)V

    :cond_3f
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    new-instance v0, Lv32;

    invoke-direct {v0, v15}, Lv32;-><init>(Ls82;)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_40
    move-object v4, v0

    check-cast v4, Lv32;

    move-object/from16 v6, v24

    iput-object v6, v4, Lv32;->b:La71;

    iget-object v0, v1, Lus0;->t:Lgt;

    iput-object v0, v4, Lv32;->c:Lle0;

    iput-object v1, v4, Lv32;->d:Lus0;

    iget-object v0, v4, Lv32;->e:Lqb1;

    invoke-virtual {v0, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltq;->d:Ln20;

    invoke-virtual {v11, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal;

    iput-object v0, v4, Lv32;->f:Lal;

    sget-object v0, Ltq;->o:Ln20;

    invoke-virtual {v11, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj52;

    iput-object v0, v4, Lv32;->g:Lj52;

    sget-object v0, Ltq;->j:Ln20;

    invoke-virtual {v11, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg0;

    iput-object v0, v4, Lv32;->h:Lvg0;

    move-object/from16 v8, v22

    iput-object v8, v4, Lv32;->i:Lqa0;

    iget-object v0, v4, Lv32;->j:Lqb1;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v9}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lv32;->k:Lqb1;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v9}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    invoke-static {v11}, Lrd2;->p(Ljq;)Lts;

    move-result-object v0

    new-instance v9, Luq;

    invoke-direct {v9, v0}, Luq;-><init>(Lts;)V

    invoke-virtual {v11, v9}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_41
    check-cast v0, Luq;

    iget-object v0, v0, Luq;->d:Lts;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_42

    new-instance v9, Leg;

    invoke-direct {v9}, Leg;-><init>()V

    invoke-virtual {v11, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_42
    check-cast v9, Leg;

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v36

    and-int/lit16 v14, v12, 0x1c00

    move-object/from16 v22, v1

    const/16 v1, 0x800

    if-ne v14, v1, :cond_43

    const/4 v1, 0x1

    goto :goto_21

    :cond_43
    const/4 v1, 0x0

    :goto_21
    or-int/2addr v1, v13

    and-int v13, v12, v19

    move/from16 v19, v1

    const/16 v1, 0x4000

    if-ne v13, v1, :cond_44

    const/4 v1, 0x1

    goto :goto_22

    :cond_44
    const/4 v1, 0x0

    :goto_22
    or-int v1, v19, v1

    move/from16 v19, v1

    move-object/from16 v1, v33

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v19, v19, v24

    move/from16 v1, v23

    const/4 v10, 0x4

    if-ne v1, v10, :cond_45

    const/16 v23, 0x1

    goto :goto_23

    :cond_45
    const/16 v23, 0x0

    :goto_23
    or-int v19, v19, v23

    and-int/lit8 v23, v12, 0x70

    xor-int/lit8 v10, v23, 0x30

    move/from16 v36, v12

    const/16 v12, 0x20

    if-le v10, v12, :cond_47

    move-object/from16 v12, p11

    invoke-virtual {v11, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_46

    goto :goto_24

    :cond_46
    move/from16 v23, v1

    goto :goto_25

    :cond_47
    move-object/from16 v12, p11

    :goto_24
    move/from16 v23, v1

    and-int/lit8 v1, v36, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_48

    :goto_25
    const/4 v1, 0x1

    goto :goto_26

    :cond_48
    const/4 v1, 0x0

    :goto_26
    or-int v1, v19, v1

    invoke-virtual {v11, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    if-ne v3, v2, :cond_4a

    :cond_49
    move-object v1, v8

    move-object v8, v0

    goto :goto_27

    :cond_4a
    move-object v0, v3

    move-object/from16 v60, v7

    move-object/from16 v19, v15

    move-object/from16 v61, v20

    move-object/from16 v62, v21

    move-object/from16 v1, v22

    move-object/from16 v59, v29

    move-object/from16 v3, v33

    move-object v15, v2

    move-object v7, v4

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object v4, v12

    move-object/from16 v8, p0

    move-object/from16 v12, p6

    move/from16 v9, p13

    goto :goto_28

    :goto_27
    new-instance v0, Lht;

    move-object/from16 v3, v22

    move-object/from16 v22, v1

    move-object v1, v3

    move-object/from16 v60, v7

    move-object v5, v12

    move-object/from16 v19, v15

    move-object/from16 v61, v20

    move-object/from16 v62, v21

    move-object/from16 v59, v29

    move-object/from16 v3, v33

    move-object/from16 v12, p6

    move-object v15, v2

    move-object v7, v4

    move-object/from16 v4, p0

    move/from16 v2, p13

    invoke-direct/range {v0 .. v9}, Lht;-><init>(Lus0;ZLj42;Ld42;Lqj0;La71;Lv32;Lts;Leg;)V

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v20, v9

    move v9, v2

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_28
    check-cast v0, Lle0;

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/focus/a;->a(Lqa0;)Lr01;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/ui/focus/a;->b(Lr01;Lle0;)Lr01;

    move-result-object v0

    invoke-static {v0, v9, v12}, Landroidx/compose/foundation/a;->f(Lr01;ZLr11;)Lr01;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v11}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    invoke-virtual {v11, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    invoke-virtual {v11, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    move-object/from16 v21, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_4c

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_4b

    goto :goto_29

    :cond_4b
    move-object/from16 v29, v1

    goto :goto_2a

    :cond_4c
    :goto_29
    move-object/from16 v29, v1

    and-int/lit8 v1, v36, 0x30

    if-ne v1, v0, :cond_4d

    :goto_2a
    const/4 v0, 0x1

    goto :goto_2b

    :cond_4d
    const/4 v0, 0x0

    :goto_2b
    or-int/2addr v0, v5

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v15, :cond_4e

    goto :goto_2c

    :cond_4e
    move-object v0, v1

    move-object/from16 v33, v3

    move-object v9, v6

    move-object v4, v7

    move-object/from16 v63, v21

    move-object/from16 v1, v29

    move-object/from16 v21, v2

    goto :goto_2d

    :cond_4f
    :goto_2c
    new-instance v0, Lo7;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x4

    move-object v9, v5

    move-object/from16 v63, v21

    move-object/from16 v1, v29

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v7}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    move-object/from16 v21, v2

    move-object/from16 v33, v3

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v0, Lpe0;

    sget-object v2, Lu82;->a:Lu82;

    invoke-static {v11, v0, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    if-ne v2, v15, :cond_51

    :cond_50
    new-instance v2, Lgt;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lgt;-><init>(Lus0;B)V

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lle0;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lh;

    const/16 v5, 0x12

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v5}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    sget-object v6, Lo01;->a:Lo01;

    invoke-static {v6, v0, v3}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object v0

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-ne v13, v3, :cond_52

    const/4 v3, 0x1

    goto :goto_2e

    :cond_52
    const/4 v3, 0x0

    :goto_2e
    or-int/2addr v2, v3

    const/16 v3, 0x800

    if-ne v14, v3, :cond_53

    const/4 v3, 0x1

    goto :goto_2f

    :cond_53
    const/4 v3, 0x0

    :goto_2f
    or-int/2addr v2, v3

    invoke-virtual {v11, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_54

    if-ne v3, v15, :cond_55

    :cond_54
    move-object v2, v0

    goto :goto_30

    :cond_55
    move-object v5, v9

    move-object v9, v0

    goto :goto_31

    :goto_30
    new-instance v0, Lkt;

    move/from16 v3, p13

    move-object v5, v9

    move-object v9, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v5}, Lkt;-><init>(Lus0;Lqa0;ZLv32;La71;)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_31
    check-cast v3, Lle0;

    const/4 v0, 0x6

    if-eqz p13, :cond_56

    new-instance v2, Lcb;

    invoke-direct {v2, v3, v12, v0}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v2}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v2

    goto :goto_32

    :cond_56
    move-object v2, v9

    :goto_32
    iget-object v3, v4, Lv32;->u:Lxo1;

    iget-object v9, v4, Lv32;->t:Ls32;

    new-instance v0, Lp3;

    const/16 v12, 0x17

    const/4 v7, 0x0

    invoke-direct {v0, v3, v9, v7, v12}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    new-instance v7, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v12, 0x4

    invoke-direct {v7, v3, v9, v0, v12}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;I)V

    invoke-interface {v2, v7}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v7, v23

    if-ne v7, v12, :cond_57

    const/4 v2, 0x1

    goto :goto_33

    :cond_57
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v15, :cond_59

    :cond_58
    new-instance v2, Lr9;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v8, v5, v0}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Lle0;

    invoke-static {v6, v2}, Landroidx/compose/ui/draw/a;->a(Lr01;Lle0;)Lr01;

    move-result-object v12

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v14, v3, :cond_5a

    const/4 v2, 0x1

    goto :goto_34

    :cond_5a
    const/4 v2, 0x0

    :goto_34
    or-int/2addr v0, v2

    move-object/from16 v3, v58

    invoke-virtual {v11, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v7, v2, :cond_5b

    const/4 v2, 0x1

    goto :goto_35

    :cond_5b
    const/4 v2, 0x0

    :goto_35
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v15, :cond_5c

    goto :goto_36

    :cond_5c
    move-object/from16 v35, v3

    move-object v8, v6

    move-object/from16 v18, v9

    move-object/from16 v9, v33

    move-object v6, v5

    goto :goto_37

    :cond_5d
    :goto_36
    new-instance v0, Ljt;

    move-object v2, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v2

    move/from16 v2, p13

    move-object/from16 v18, v9

    move-object/from16 v9, v33

    invoke-direct/range {v0 .. v6}, Ljt;-><init>(Lus0;ZLic2;Lv32;Ld42;La71;)V

    move-object/from16 v35, v3

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_37
    check-cast v2, Lle0;

    invoke-static {v8, v2}, Landroidx/compose/ui/layout/a;->d(Lr01;Lle0;)Lr01;

    move-result-object v23

    move-object/from16 v0, v62

    invoke-virtual {v11, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-ne v7, v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_38

    :cond_5e
    const/4 v3, 0x0

    :goto_38
    or-int/2addr v2, v3

    const/16 v3, 0x800

    if-ne v14, v3, :cond_5f

    const/4 v3, 0x1

    goto :goto_39

    :cond_5f
    const/4 v3, 0x0

    :goto_39
    or-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Ljq;->h(Z)Z

    move-result v5

    or-int/2addr v2, v5

    const/16 v3, 0x4000

    if-ne v13, v3, :cond_60

    const/4 v3, 0x1

    goto :goto_3a

    :cond_60
    const/4 v3, 0x0

    :goto_3a
    or-int/2addr v2, v3

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x20

    move-object/from16 v5, p11

    if-le v10, v3, :cond_61

    invoke-virtual {v11, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_62

    :cond_61
    and-int/lit8 v13, v36, 0x30

    if-ne v13, v3, :cond_63

    :cond_62
    const/4 v3, 0x1

    goto :goto_3b

    :cond_63
    const/4 v3, 0x0

    :goto_3b
    or-int/2addr v2, v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    if-ne v3, v15, :cond_65

    :cond_64
    move-object/from16 v62, v0

    goto :goto_3c

    :cond_65
    move v13, v7

    move-object v14, v8

    move-object v8, v4

    move-object v7, v5

    goto :goto_3d

    :goto_3c
    new-instance v0, Lot;

    move-object/from16 v2, p0

    move/from16 v3, p13

    move v13, v7

    move-object v14, v8

    move-object/from16 v8, v22

    move-object v7, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, v62

    invoke-direct/range {v0 .. v8}, Lot;-><init>(Lq62;Ld42;ZLqj0;Lus0;La71;Lv32;Lqa0;)V

    move-object v1, v5

    move-object v8, v7

    move-object v7, v4

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_3d
    check-cast v3, Lle0;

    const/4 v0, 0x1

    invoke-static {v14, v0, v3}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v2

    if-eqz p13, :cond_67

    move-object/from16 v0, v35

    check-cast v0, Ljc2;

    invoke-virtual {v0}, Ljc2;->a()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v1, Lus0;->x:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La52;

    iget-wide v3, v0, La52;->a:J

    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v1, Lus0;->y:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La52;

    iget-wide v3, v0, La52;->a:J

    invoke-static {v3, v4}, La52;->b(J)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_3e

    :cond_66
    const/4 v0, 0x1

    goto :goto_3f

    :cond_67
    :goto_3e
    const/4 v0, 0x0

    :goto_3f
    sget v3, Lx22;->a:F

    if-eqz v0, :cond_68

    new-instance v0, Lna;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    move-object/from16 v26, v6

    move-object v6, v4

    invoke-static {v14, v0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_40

    :cond_68
    move-object/from16 v26, v2

    move-object/from16 v27, v14

    :goto_40
    invoke-virtual {v11, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_69

    if-ne v2, v15, :cond_6a

    :cond_69
    new-instance v2, Lzs;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Lzs;-><init>(Lv32;B)V

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lle0;

    invoke-static {v8, v2, v11}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v13, v2, :cond_6b

    const/4 v2, 0x1

    goto :goto_41

    :cond_6b
    const/4 v2, 0x0

    :goto_41
    or-int/2addr v0, v2

    const/16 v3, 0x20

    if-le v10, v3, :cond_6c

    invoke-virtual {v11, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    :cond_6c
    and-int/lit8 v2, v36, 0x30

    if-ne v2, v3, :cond_6e

    :cond_6d
    const/4 v2, 0x1

    goto :goto_42

    :cond_6e
    const/4 v2, 0x0

    :goto_42
    or-int/2addr v0, v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_70

    if-ne v2, v15, :cond_6f

    goto :goto_43

    :cond_6f
    move-object v13, v7

    goto :goto_44

    :cond_70
    :goto_43
    new-instance v0, Lat;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v4

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_44
    check-cast v2, Lle0;

    invoke-static {v13, v2, v11}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    move-object v4, v8

    iget-object v8, v1, Lus0;->t:Lgt;

    move/from16 v2, p9

    const/4 v0, 0x1

    if-ne v2, v0, :cond_71

    move v5, v0

    goto :goto_45

    :cond_71
    const/4 v5, 0x0

    :goto_45
    iget v9, v13, Lqj0;->e:I

    move/from16 v37, v0

    new-instance v0, Li32;

    move-object/from16 v3, p0

    move-object v2, v4

    move-object/from16 v17, v12

    move-object/from16 v64, v18

    move-object/from16 v7, v19

    move-object/from16 v65, v26

    const/4 v4, 0x1

    move/from16 v12, p13

    invoke-direct/range {v0 .. v9}, Li32;-><init>(Lus0;Lv32;Ld42;ZZLa71;Ls82;Lle0;I)V

    move-object v7, v2

    invoke-static {v14, v0}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-le v10, v3, :cond_72

    invoke-virtual {v11, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    :cond_72
    and-int/lit8 v2, v36, 0x30

    if-ne v2, v3, :cond_74

    :cond_73
    move/from16 v2, v37

    goto :goto_46

    :cond_74
    const/4 v2, 0x0

    :goto_46
    or-int/2addr v0, v2

    move-object/from16 v4, v59

    invoke-virtual {v11, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_75

    if-ne v2, v15, :cond_76

    :cond_75
    new-instance v0, Ls6;

    const/4 v5, 0x1

    move-object v3, v13

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v5}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_76
    check-cast v2, Lke0;

    invoke-static {v9, v2}, Landroidx/compose/foundation/text/handwriting/a;->a(ZLke0;)Lr01;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v4, v1, v7}, Landroidx/compose/foundation/text/input/internal/a;->a(Lr01;Lq7;Lus0;Lv32;)Lr01;

    move-result-object v2

    invoke-interface {v2, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    move-object/from16 v2, v63

    invoke-interface {v0, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    new-instance v2, Lpk1;

    const/4 v4, 0x7

    move-object/from16 v5, v60

    invoke-direct {v2, v5, v1, v4}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/a;->b(Lr01;Lle0;)Lr01;

    move-result-object v0

    new-instance v2, Le6;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v7, v4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/a;->b(Lr01;Lle0;)Lr01;

    move-result-object v0

    invoke-interface {v0, v8}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    new-instance v2, Ltk;

    move-object/from16 v4, p6

    move-object v5, v6

    move-object/from16 v6, v61

    invoke-direct {v2, v6, v12, v4}, Ltk;-><init>(Lr32;ZLr11;)V

    invoke-static {v0, v2}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v0

    move-object/from16 v2, v64

    invoke-interface {v0, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    move-object/from16 v2, v65

    invoke-interface {v0, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    new-instance v2, Lgt;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lgt;-><init>(Lus0;B)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lr01;Lle0;)Lr01;

    move-result-object v0

    if-eqz v12, :cond_77

    invoke-virtual {v1}, Lus0;->b()Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v2, v1, Lus0;->q:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    move-object/from16 v2, v35

    check-cast v2, Ljc2;

    invoke-virtual {v2}, Ljc2;->a()Z

    move-result v2

    if-eqz v2, :cond_77

    move/from16 v15, v37

    goto :goto_47

    :cond_77
    move v15, v8

    :goto_47
    if-eqz v15, :cond_78

    sget-object v2, Lnw0;->a:Lyr1;

    new-instance v2, Lka;

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8}, Lka;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v2}, Lsf;->n(Lr01;Lqe0;)Lr01;

    move-result-object v2

    move-object v14, v2

    :cond_78
    move-object v2, v0

    new-instance v0, Let;

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v4, p10

    move-object/from16 v66, v2

    move-object v12, v14

    move-object/from16 v18, v16

    move-object/from16 v10, v17

    move-object/from16 v13, v20

    move-object/from16 v11, v23

    move-object/from16 v9, v27

    move-object/from16 v16, p5

    move-object v2, v1

    move-object/from16 v17, v5

    move-object v14, v7

    move-object/from16 v7, p0

    move/from16 v5, p9

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, Let;-><init>(Lcp;Lus0;Lh52;IILr32;Ld42;Lrd1;Lr01;Lr01;Lr01;Lr01;Leg;Lv32;ZLle0;La71;Lzy;)V

    move-object v4, v14

    const v1, -0x164ff220

    move-object/from16 v7, p15

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v66

    invoke-static {v2, v4, v0, v7, v1}, La6;->l(Lr01;Lv32;Lcp;Ljq;I)V

    :goto_48
    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object v1, v0

    new-instance v0, Lft;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lft;-><init>(Ld42;Lle0;Lr01;Lh52;Lrd1;Lle0;Lr11;Lcy1;ZIILqj0;Ljo0;ZLcp;II)V

    move-object/from16 v1, v67

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_79
    return-void

    :cond_7a
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(Lr01;Lv32;Lcp;Ljq;I)V
    .locals 8

    const v0, -0x1399887

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p3, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_3

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Ljq;->M()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v1, Ly1;->f:Lze;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v3, p3, Ljq;->P:I

    invoke-virtual {p3}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {p3, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {p3}, Ljq;->U()V

    iget-boolean v7, p3, Ljq;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p3, v6}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljq;->d0()V

    :goto_3
    sget-object v6, Laq;->f:Ly9;

    invoke-static {p3, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {p3, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v4, p3, Ljq;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, p3, v3, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_6
    sget-object v1, Laq;->d:Ly9;

    invoke-static {p3, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lrd2;->b(Lv32;Lcp;Ljq;I)V

    invoke-virtual {p3, v2}, Ljq;->q(Z)V

    :goto_4
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lc6;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqe0;IB)V

    iput-object v0, p3, Lkh1;->d:Lpe0;

    :cond_7
    return-void
.end method

.method public static final m(Lke0;Loz;Lcp;Ljq;I)V
    .locals 20

    move-object/from16 v3, p3

    move/from16 v6, p4

    const v0, -0x792b3ec6

    invoke-virtual {v3, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v3, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v8, p2

    if-nez v1, :cond_5

    invoke-virtual {v3, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v10, v0

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljq;->M()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {v3, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    sget-object v0, Ltq;->f:Ln20;

    invoke-virtual {v3, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lzy;

    sget-object v0, Ltq;->l:Ln20;

    invoke-virtual {v3, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbp0;

    invoke-static {v3}, La6;->R(Ljq;)Lhq;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v1

    const/4 v2, 0x0

    move-object v4, v0

    new-array v0, v2, [Ljava/lang/Object;

    move v5, v2

    sget-object v2, Li2;->n:Li2;

    move-object/from16 v16, v4

    const/16 v4, 0xc00

    move/from16 v17, v5

    const/4 v5, 0x6

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v7, v16

    move-object/from16 v15, v18

    invoke-static/range {v0 .. v5}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v3, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Leq;->a:Lwo1;

    const/4 v5, 0x1

    if-nez v1, :cond_9

    if-ne v2, v4, :cond_8

    goto :goto_5

    :cond_8
    move v0, v10

    move-object v12, v14

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v8, Lsz;

    move-object/from16 v19, v14

    move-object v14, v0

    move v0, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v14}, Lsz;-><init>(Lke0;Loz;Landroid/view/View;Lbp0;Lzy;Ljava/util/UUID;)V

    new-instance v1, Lu6;

    invoke-direct {v1, v15, v5}, Lu6;-><init>(Lk21;B)V

    new-instance v2, Lcp;

    const v9, 0x1d1a4619

    invoke-direct {v2, v9, v5, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v8, Lsz;->j:Lnz;

    invoke-virtual {v1, v7}, Lq;->setParentCompositionContext(Llq;)V

    iget-object v7, v1, Lnz;->m:Lqb1;

    invoke-virtual {v7, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v1, Lnz;->o:Z

    invoke-virtual {v1}, Lq;->c()V

    invoke-virtual {v3, v8}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v8

    :goto_6
    move-object v9, v2

    check-cast v9, Lsz;

    invoke-virtual {v3, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v2, Lr6;

    const/4 v1, 0x0

    invoke-direct {v2, v9, v1}, Lr6;-><init>(Lsz;B)V

    invoke-virtual {v3, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lle0;

    invoke-static {v9, v2, v3}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v3, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v7, v0, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c

    move v7, v5

    goto :goto_9

    :cond_c
    move v7, v1

    :goto_9
    or-int/2addr v2, v7

    and-int/lit8 v0, v0, 0x70

    const/16 v7, 0x20

    if-ne v0, v7, :cond_d

    move v1, v5

    :cond_d
    or-int v0, v2, v1

    invoke-virtual {v3, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v4, :cond_f

    :cond_e
    new-instance v8, Ls6;

    const/4 v13, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v13}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v8}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_f
    check-cast v1, Lke0;

    invoke-static {v1, v3}, Lrd2;->j(Lke0;Ljq;)V

    :goto_a
    invoke-virtual {v3}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lt6;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v6

    invoke-direct/range {v0 .. v5}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;IB)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_10
    return-void
.end method

.method public static final n(Lr01;Lcp;Ljq;I)V
    .locals 7

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lw6;->b:Lw6;

    iget v1, p2, Ljq;->P:I

    invoke-virtual {p2}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p2, p0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {p2}, Ljq;->U()V

    iget-boolean v6, p2, Ljq;->O:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljq;->d0()V

    :goto_2
    sget-object v5, Laq;->f:Ly9;

    invoke-static {p2, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p2, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v3, p2, Ljq;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_5
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p2, v0, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Ljq;->q(Z)V

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lc3;

    invoke-direct {v0, p0, p1, p3, v2}, Lc3;-><init>(Lr01;Lcp;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final o(Lke0;Lr01;ZLyt1;Lbj0;Ljq;I)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, 0x5f0da61b

    invoke-virtual {v0, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    or-int/lit16 v1, v1, 0x580

    invoke-virtual {v0, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x4000

    goto :goto_1

    :cond_1
    const/16 v3, 0x2000

    :goto_1
    or-int/2addr v1, v3

    const/high16 v3, 0x30000

    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v1, v3

    const v3, 0x92492

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljq;->M()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto :goto_9

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljq;->M()V

    move/from16 v8, p2

    move-object/from16 v9, p3

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, La80;->b:Lau1;

    invoke-static {v1, v0}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v1

    const/4 v3, 0x1

    move-object v9, v1

    move v8, v3

    :goto_4
    invoke-virtual {v0}, Ljq;->r()V

    sget-object v1, Lev;->v:Lev;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v7

    if-eqz v8, :cond_6

    iget-wide v3, v5, Lbj0;->a:J

    :goto_5
    move-wide v10, v3

    goto :goto_6

    :cond_6
    iget-wide v3, v5, Lbj0;->c:J

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_7

    iget-wide v3, v5, Lbj0;->b:J

    :goto_7
    move-wide v12, v3

    goto :goto_8

    :cond_7
    iget-wide v3, v5, Lbj0;->d:J

    goto :goto_7

    :goto_8
    new-instance v1, Lho1;

    const/4 v3, 0x2

    const/16 v4, 0x15

    invoke-direct {v1, v3, v4}, Lho1;-><init>(IB)V

    const v3, -0x5d053b10

    invoke-static {v3, v1, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v17

    const v19, 0x30000186

    const/16 v20, 0x1c0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, Lw02;->c(Lke0;Lr01;ZLyt1;JJFLmf;Lr11;Lcp;Ljq;II)V

    move v3, v8

    move-object v4, v9

    :goto_9
    invoke-virtual/range {p5 .. p5}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcj0;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcj0;-><init>(Lke0;Lr01;ZLyt1;Lbj0;I)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method

.method public static final p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v1, -0x441f35f2

    invoke-virtual {v0, v1}, Ljq;->S(I)Ljq;

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Ljq;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v1, v9

    :goto_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    or-int/lit16 v1, v1, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_a

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v1, v9

    :cond_a
    const v9, 0x12493

    and-int/2addr v9, v1

    const v10, 0x12492

    if-ne v9, v10, :cond_c

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljq;->M()V

    move-object v2, v4

    move v3, v8

    move-object/from16 v4, p3

    goto/16 :goto_10

    :cond_c
    :goto_7
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v9, v6, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljq;->M()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v2, p3

    :goto_8
    move v10, v8

    goto/16 :goto_c

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    sget-object v3, Lo01;->a:Lo01;

    goto :goto_a

    :cond_f
    move-object v3, v4

    :goto_a
    if-eqz v7, :cond_10

    move v8, v15

    :cond_10
    const v4, -0x5a939695

    invoke-virtual {v0, v4}, Ljq;->R(I)V

    sget-object v4, Las;->a:Ln20;

    invoke-virtual {v0, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn;

    iget-wide v9, v4, Lcn;->a:J

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v0, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-object v7, v4, Lhn;->Q:Lbj0;

    const v11, 0x3ec28f5c    # 0.38f

    if-nez v7, :cond_11

    new-instance v16, Lbj0;

    sget-wide v17, Lcn;->f:J

    invoke-static {v11, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v23

    move-wide/from16 v21, v17

    move-wide/from16 v19, v9

    invoke-direct/range {v16 .. v24}, Lbj0;-><init>(JJJJ)V

    move-object/from16 v7, v16

    iput-object v7, v4, Lhn;->Q:Lbj0;

    :cond_11
    move-object/from16 p1, v3

    iget-wide v2, v7, Lbj0;->b:J

    invoke-static {v2, v3, v9, v10}, Lo82;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v14}, Ljq;->q(Z)V

    move-object v2, v7

    goto :goto_b

    :cond_12
    invoke-static {v11, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v23

    iget-wide v2, v7, Lbj0;->a:J

    iget-wide v4, v7, Lbj0;->c:J

    move-wide/from16 v17, v2

    move-wide/from16 v21, v4

    move-object/from16 v16, v7

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v24}, Lbj0;->a(JJJJ)Lbj0;

    move-result-object v2

    invoke-virtual {v0, v14}, Ljq;->q(Z)V

    :goto_b
    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v4, p1

    goto :goto_8

    :goto_c
    invoke-virtual {v0}, Ljq;->r()V

    sget-object v3, Lml0;->a:Ln20;

    sget-object v3, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v4, v3}, Lr01;->j(Lr01;)Lr01;

    move-result-object v3

    sget-object v5, Lej0;->a:Lau1;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    sget-object v5, Lej0;->a:Lau1;

    invoke-static {v5, v0}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v5

    invoke-static {v3, v5}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v3

    if-eqz v10, :cond_13

    iget-wide v7, v2, Lbj0;->a:J

    goto :goto_d

    :cond_13
    iget-wide v7, v2, Lbj0;->c:J

    :goto_d
    sget-object v5, Ld81;->A:Lag1;

    invoke-static {v3, v7, v8, v5}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v7

    const/high16 v3, 0x41a00000    # 20.0f

    const/16 v5, 0x36

    const/4 v8, 0x4

    invoke-static {v3, v0, v5, v8}, Lcl1;->a(FLjq;II)Lyj0;

    move-result-object v9

    new-instance v11, Lil1;

    invoke-direct {v11, v14}, Lil1;-><init>(I)V

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/a;->c(Lr01;Lr11;Lyj0;ZLil1;Lke0;I)Lr01;

    move-result-object v3

    sget-object v5, Ly1;->j:Lze;

    invoke-static {v5, v14}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v5

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v0, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_e
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v0, v9, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v0, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v8, v0, Ljq;->O:Z

    if-nez v8, :cond_15

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    invoke-static {v7, v0, v7, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v0, v5, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v10, :cond_17

    iget-wide v7, v2, Lbj0;->b:J

    goto :goto_f

    :cond_17
    iget-wide v7, v2, Lbj0;->d:J

    :goto_f
    sget-object v3, Las;->a:Ln20;

    new-instance v5, Lcn;

    invoke-direct {v5, v7, v8}, Lcn;-><init>(J)V

    invoke-virtual {v3, v5}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v3

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x70

    const/16 v5, 0x8

    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-static {v3, v5, v0, v1}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move v3, v10

    :goto_10
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Ldj0;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldj0;-><init>(Lke0;Lr01;ZLbj0;Lcp;II)V

    iput-object v0, v8, Lkh1;->d:Lpe0;

    :cond_18
    return-void
.end method

.method public static final q(Lv32;ZLjq;I)V
    .locals 10

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Ljq;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    goto/16 :goto_9

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-eqz p1, :cond_d

    const v3, -0x4caa8122

    invoke-virtual {p2, v3}, Ljq;->R(I)V

    iget-object v3, p0, Lv32;->d:Lus0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lus0;->d()Lu42;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lu42;->a:Lt42;

    iget-object v6, p0, Lv32;->d:Lus0;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lus0;->p:Z

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    if-nez v6, :cond_5

    move-object v4, v3

    :cond_5
    if-nez v4, :cond_7

    const v0, -0x4ca6908c

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    :cond_6
    :goto_4
    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    goto/16 :goto_8

    :cond_7
    const v3, -0x4ca6908b

    invoke-virtual {p2, v3}, Ljq;->R(I)V

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v3

    iget-wide v6, v3, Ld42;->b:J

    invoke-static {v6, v7}, La52;->b(J)Z

    move-result v3

    if-nez v3, :cond_a

    const v3, -0x642c2aa0

    invoke-virtual {p2, v3}, Ljq;->R(I)V

    iget-object v3, p0, Lv32;->b:La71;

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v6

    iget-wide v6, v6, Ld42;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v3, v2}, La71;->c(I)I

    move-result v2

    iget-object v3, p0, Lv32;->b:La71;

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v6

    iget-wide v6, v6, Ld42;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v3, v6}, La71;->c(I)I

    move-result v3

    invoke-virtual {v4, v2}, Lt42;->a(I)Lij1;

    move-result-object v2

    sub-int/2addr v3, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lt42;->a(I)Lij1;

    move-result-object v3

    iget-object v4, p0, Lv32;->d:Lus0;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lus0;->m:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v5, :cond_8

    const v4, -0x642610e1

    invoke-virtual {p2, v4}, Ljq;->R(I)V

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v5, v2, p0, p2, v4}, Lwx0;->b(ZLij1;Lv32;Ljq;I)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    goto :goto_5

    :cond_8
    const v2, -0x642262a6

    invoke-virtual {p2, v2}, Ljq;->R(I)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    :goto_5
    iget-object v2, p0, Lv32;->d:Lus0;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lus0;->n:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_9

    const v2, -0x64212d60

    invoke-virtual {p2, v2}, Ljq;->R(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, p0, p2, v0}, Lwx0;->b(ZLij1;Lv32;Ljq;I)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x641d82e6

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    :goto_6
    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    goto :goto_7

    :cond_a
    const v0, -0x641d3d26

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    :goto_7
    iget-object v0, p0, Lv32;->d:Lus0;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lus0;->l:Lqb1;

    iget-object v3, p0, Lv32;->r:Ld42;

    iget-object v3, v3, Ld42;->a:Lwb;

    iget-object v3, v3, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v4

    iget-object v4, v4, Ld42;->a:Lwb;

    iget-object v4, v4, Lwb;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, Lus0;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lv32;->p()V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, Lv32;->j()V

    goto/16 :goto_4

    :goto_8
    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x26d2223f

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    invoke-virtual {p0}, Lv32;->j()V

    :goto_9
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Ln6;

    invoke-direct {v0, p0, p1, p3}, Ln6;-><init>(Lv32;ZI)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method

.method public static final r(Lvr0;Ljava/lang/Object;ILjava/lang/Object;Ljq;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p4, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Ljq;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5

    invoke-virtual {p4}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Ljq;->M()V

    goto :goto_5

    :cond_5
    :goto_4
    move-object v0, p1

    check-cast v0, Lvm1;

    new-instance v1, Lbr0;

    invoke-direct {v1, p2, p0, p3}, Lbr0;-><init>(ILvr0;Ljava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lvm1;->d(Ljava/lang/Object;Lcp;Ljq;I)V

    :goto_5
    invoke-virtual {p4}, Ljq;->s()Lkh1;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lt6;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lt6;-><init>(Lvr0;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final s(Lv32;Ljq;I)V
    .locals 11

    const v0, -0x5597ad88

    invoke-virtual {p1, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p1, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljq;->M()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget-object v0, p0, Lv32;->d:Lus0;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lus0;->o:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lv32;->d:Lus0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lus0;->a:Lt22;

    iget-object v0, v0, Lt22;->a:Lwb;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_d

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x11039298

    invoke-virtual {p1, v0}, Ljq;->R(I)V

    invoke-virtual {p1, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Leq;->a:Lwo1;

    if-nez v0, :cond_4

    if-ne v3, v5, :cond_5

    :cond_4
    new-instance v3, Ls32;

    invoke-direct {v3, p0, v6}, Ls32;-><init>(Lv32;B)V

    invoke-virtual {p1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lv22;

    sget-object v0, Ltq;->f:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy;

    iget-object v7, p0, Lv32;->b:La71;

    invoke-virtual {p0}, Lv32;->i()Ld42;

    move-result-object v8

    iget-wide v8, v8, Ld42;->b:J

    sget v10, La52;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v7, v8}, La71;->c(I)I

    move-result v7

    iget-object v8, p0, Lv32;->d:Lus0;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lus0;->d()Lu42;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lu42;->a:Lt42;

    iget-object v9, v8, Lt42;->a:Ls42;

    iget-object v9, v9, Ls42;->a:Lwb;

    iget-object v9, v9, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7, v6, v9}, Lgw0;->i(III)I

    move-result v7

    invoke-virtual {v8, v7}, Lt42;->c(I)Luh1;

    move-result-object v7

    iget v8, v7, Luh1;->a:F

    sget v9, Lx22;->a:F

    invoke-interface {v0, v9}, Lzy;->y(F)F

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    add-float/2addr v0, v8

    iget v7, v7, Luh1;->d:F

    invoke-static {v0, v7}, Lsx0;->a(FF)J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Ljq;->f(J)Z

    move-result v0

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, Lpt;

    invoke-direct {v9, v7, v8}, Lpt;-><init>(J)V

    invoke-virtual {p1, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v9

    check-cast v0, Lb71;

    invoke-virtual {p1, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v5, :cond_a

    :cond_9
    new-instance v10, Lp3;

    const/16 v9, 0x9

    invoke-direct {v10, v3, p0, v2, v9}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {p1, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lpe0;

    sget-object v2, Lo01;->a:Lo01;

    invoke-static {v2, v3, v10}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object v2

    invoke-virtual {p1, v7, v8}, Ljq;->f(J)Z

    move-result v3

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    if-ne v9, v5, :cond_c

    :cond_b
    new-instance v9, Lp6;

    invoke-direct {v9, v7, v8, v1}, Lp6;-><init>(JB)V

    invoke-virtual {p1, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lle0;

    invoke-static {v2, v6, v9}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lq6;->a(Lb71;Lr01;JLjq;I)V

    invoke-virtual {p1, v6}, Ljq;->q(Z)V

    goto :goto_4

    :cond_d
    const v0, -0x10f16b42

    invoke-virtual {p1, v0}, Ljq;->R(I)V

    invoke-virtual {p1, v6}, Ljq;->q(Z)V

    :goto_4
    invoke-virtual {p1}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lp;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p2, v2}, Lp;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method

.method public static t(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, La6;->t(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    new-instance v0, Lb;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    new-instance v0, La;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    new-instance v0, Lc;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static u(Ljava/lang/reflect/Type;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lbx;->l(Z)V

    return-void
.end method

.method public static final v(Lwa0;Z)Z
    .locals 4

    invoke-virtual {p0}, Lwa0;->I0()Lua0;

    move-result-object v0

    sget-object v1, Lza0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsb;->r()V

    return v3

    :cond_1
    invoke-static {p0}, Lsf;->w(Lwa0;)Lwa0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, La6;->v(Lwa0;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Lua0;->Inactive:Lua0;

    invoke-virtual {p0, p1}, Lwa0;->M0(Lua0;)V

    invoke-static {p0}, Lco0;->W(Lwa0;)V

    return v1

    :cond_3
    return v3

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, Lua0;->Inactive:Lua0;

    invoke-virtual {p0, v0}, Lwa0;->M0(Lua0;)V

    invoke-static {p0}, Lco0;->W(Lwa0;)V

    :cond_5
    return p1

    :cond_6
    sget-object p1, Lua0;->Inactive:Lua0;

    invoke-virtual {p0, p1}, Lwa0;->M0(Lua0;)V

    invoke-static {p0}, Lco0;->W(Lwa0;)V

    return v1
.end method

.method public static final w(Lgz1;Ljq;)Lk21;
    .locals 10

    sget-object v0, Lwu0;->a:Lmg1;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt0;

    sget-object v3, Lct0;->STARTED:Lct0;

    invoke-interface {p0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v2

    sget-object v4, Lv30;->d:Lv30;

    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Leq;->a:Lwo1;

    if-nez v1, :cond_0

    if-ne v5, v9, :cond_1

    :cond_0
    new-instance v1, Lo7;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {p1, v1}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_1
    check-cast v5, Lpe0;

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    sget-object p0, Lwo1;->l:Lwo1;

    invoke-static {v8, p0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lk21;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v9, :cond_4

    :cond_3
    new-instance v2, Ltx1;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v2, v5, p0, v3, v1}, Ltx1;-><init>(Lpe0;Lk21;Lus;B)V

    invoke-virtual {p1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lpe0;

    invoke-static {v0, v2, p1}, Lrd2;->i([Ljava/lang/Object;Lpe0;Ljq;)V

    return-object p0
.end method

.method public static final x(Lqb;)Lqb;
    .locals 4

    invoke-virtual {p0}, Lqb;->c()Lqb;

    move-result-object v0

    invoke-virtual {v0}, Lqb;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lqb;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lqb;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final y([FI[FI)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p1, v0

    aget v1, p0, p1

    aget v2, p2, p3

    mul-float/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    add-int/2addr v0, p3

    aget v0, p2, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    const/16 v1, 0x8

    add-int/2addr v1, p3

    aget v1, p2, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    const/16 p1, 0xc

    add-int/2addr p1, p3

    aget p1, p2, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final z(Lus0;)V
    .locals 7

    iget-object v0, p0, Lus0;->e:Lo42;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lus0;->d:Lmk0;

    iget-object v3, p0, Lus0;->t:Lgt;

    iget-object v2, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v2, Ld42;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lo42;->a:Lj42;

    iget-object v3, v2, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lj42;->a:Lfe1;

    invoke-interface {v0}, Lfe1;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lus0;->e:Lo42;

    return-void
.end method


# virtual methods
.method public abstract L(Ljava/lang/Throwable;)V
.end method

.method public abstract M(Lwd0;)V
.end method
