.class public final Lym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;


# static fields
.field public static final d:Lmk0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lan1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lks0;->l:Lks0;

    sget-object v1, Ln51;->t:Ln51;

    sget-object v2, Lco1;->a:Lmk0;

    new-instance v2, Lmk0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lym1;->d:Lmk0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym1;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lym1;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lcp;Ljq;I)V
    .locals 6

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Ljq;->M()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-virtual {p3, p1}, Ljq;->T(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leq;->a:Lwo1;

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lym1;->c:Lan1;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Lan1;->b(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_9

    new-instance v1, Lxm1;

    invoke-direct {v1, p0, p1}, Lxm1;-><init>(Lym1;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Lrd1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_6
    check-cast v1, Lxm1;

    sget-object v3, Lcn1;->a:Ln20;

    iget-object v4, v1, Lxm1;->c:Lbn1;

    invoke-virtual {v3, v4}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x8

    or-int/2addr v0, v4

    invoke-static {v3, p2, p3, v0}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    invoke-virtual {p3, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lr9;

    const/16 v0, 0x11

    invoke-direct {v3, p0, p1, v1, v0}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lle0;

    sget-object v0, Lu82;->a:Lu82;

    invoke-static {v0, v3, p3}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    iget-boolean v0, p3, Ljq;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p3, Ljq;->F:Ljw1;

    iget v0, v0, Ljw1;->i:I

    iget v2, p3, Ljq;->y:I

    if-ne v0, v2, :cond_d

    const/4 v0, -0x1

    iput v0, p3, Ljq;->y:I

    iput-boolean v1, p3, Ljq;->x:Z

    :cond_d
    invoke-virtual {p3, v1}, Ljq;->q(Z)V

    :goto_7
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lt6;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;IB)V

    iput-object v0, p3, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lym1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm1;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, Lxm1;->b:Z

    return-void

    :cond_0
    iget-object p0, p0, Lym1;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
