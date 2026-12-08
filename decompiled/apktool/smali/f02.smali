.class public final Lf02;
.super Loy;
.source "SourceFile"

# interfaces
.implements Lip0;
.implements Lte1;
.implements Lz90;


# instance fields
.field public s:Lke0;

.field public t:Z

.field public final u:Li12;


# direct methods
.method public constructor <init>(Lke0;)V
    .locals 2

    invoke-direct {p0}, Loy;-><init>()V

    iput-object p1, p0, Lf02;->s:Lke0;

    new-instance p1, Lh;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    sget-object v0, Lc12;->a:Lie1;

    new-instance v0, Li12;

    invoke-direct {v0, v1, v1, p1}, Li12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;)V

    invoke-virtual {p0, v0}, Loy;->H0(Lny;)V

    iput-object v0, p0, Lf02;->u:Li12;

    return-void
.end method


# virtual methods
.method public final C(Lie1;Lje1;J)V
    .locals 0

    iget-object p0, p0, Lf02;->u:Li12;

    invoke-virtual {p0, p1, p2, p3, p4}, Li12;->C(Lie1;Lje1;J)V

    return-void
.end method

.method public final Q(Lua0;)V
    .locals 0

    invoke-virtual {p1}, Lua0;->b()Z

    move-result p1

    iput-boolean p1, p0, Lf02;->t:Z

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lf02;->u:Li12;

    invoke-virtual {p0}, Li12;->d0()V

    return-void
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 3

    const/high16 p0, 0x42200000    # 40.0f

    invoke-interface {p1, p0}, Lzy;->K(F)I

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v2, p0, 0x2

    invoke-static {p3, p4, v1, v2}, Lco0;->N(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget p3, p2, Lnd1;->e:I

    sub-int/2addr p3, v2

    iget p4, p2, Lnd1;->d:I

    sub-int/2addr p4, v1

    new-instance v1, Luk0;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v0, p0, v2}, Luk0;-><init>(Lnd1;IIB)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p4, p3, p0, v1}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
