.class public final Lls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan1;
.implements Lvm1;


# instance fields
.field public final a:Lbn1;

.field public final b:Lqb1;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lan1;Ljava/util/Map;)V
    .locals 2

    new-instance v0, Ljs0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljs0;-><init>(Lan1;B)V

    sget-object p1, Lcn1;->a:Ln20;

    new-instance p1, Lbn1;

    invoke-direct {p1, p2, v0}, Lbn1;-><init>(Ljava/util/Map;Lle0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls0;->a:Lbn1;

    const/4 p1, 0x0

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lls0;->b:Lqb1;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lls0;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lke0;)Lzm1;
    .locals 0

    iget-object p0, p0, Lls0;->a:Lbn1;

    invoke-virtual {p0, p1, p2}, Lbn1;->a(Ljava/lang/String;Lke0;)Lzm1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lls0;->a:Lbn1;

    invoke-virtual {p0, p1}, Lbn1;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lls0;->a:Lbn1;

    invoke-virtual {p0, p1}, Lbn1;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcp;Ljq;I)V
    .locals 6

    const v0, -0x298e20f1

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

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, Lls0;->b:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm1;

    if-eqz v1, :cond_b

    and-int/lit8 v0, v0, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, Lvm1;->d(Ljava/lang/Object;Lcp;Ljq;I)V

    invoke-virtual {p3, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Leq;->a:Lwo1;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Le6;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lle0;

    invoke-static {p1, v1, p3}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    :goto_5
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lt6;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;IB)V

    iput-object v0, p3, Lkh1;->d:Lpe0;

    :cond_a
    return-void

    :cond_b
    const-string p0, "null wrappedHolder"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lls0;->b:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lvm1;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "null wrappedHolder"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method
