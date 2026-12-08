.class public final Lrp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk3;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lk3;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lk3;B)V
    .locals 0

    iput-byte p2, p0, Lrp0;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->a:Lk3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrp0;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrp0;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lih0;ILq51;)V
    .locals 6

    int-to-float p2, p2

    invoke-static {p2, p2}, Lsx0;->a(FF)J

    move-result-wide v0

    :cond_0
    :goto_0
    iget-byte p2, p0, Lrp0;->j:B

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3}, Lq51;->O0()Lew0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p2, Lew0;->p:J

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int p2, v4

    int-to-float p2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {p2, v2}, Lsx0;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ly61;->h(JJ)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    sget-object p2, Lq51;->H:Lwj1;

    invoke-virtual {p3, v0, v1}, Lq51;->i1(J)J

    move-result-wide v0

    :goto_1
    iget-object p3, p3, Lq51;->q:Lq51;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lrp0;->a:Lk3;

    invoke-interface {p2}, Lk3;->k()Llk0;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Lrp0;->b(Lq51;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lrp0;->c(Lq51;Lih0;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, Lsx0;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lih0;

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Lrp0;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string p0, "Key "

    const-string p2, " is missing in the map."

    invoke-static {p0, p1, p2}, Lsb;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Li3;->a:Lih0;

    iget-object v0, p1, Lih0;->a:Lpe0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lq51;)Ljava/util/Map;
    .locals 0

    iget-byte p0, p0, Lrp0;->j:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lew0;->z0()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lq51;->z0()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq51;Lih0;)I
    .locals 0

    iget-byte p0, p0, Lrp0;->j:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lq51;->O0()Lew0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcw0;->c0(Lih0;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Lcw0;->c0(Lih0;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lrp0;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrp0;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrp0;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lrp0;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lrp0;->h()V

    iget-object p0, p0, Lrp0;->h:Lk3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrp0;->b:Z

    iget-object v0, p0, Lrp0;->a:Lk3;

    invoke-interface {v0}, Lk3;->l()Lk3;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lrp0;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lk3;->Y()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lrp0;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lrp0;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Lk3;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lrp0;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lk3;->Y()V

    :cond_4
    iget-boolean p0, p0, Lrp0;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, Lk3;->requestLayout()V

    :cond_5
    invoke-interface {v1}, Lk3;->a()Lrp0;

    move-result-object p0

    invoke-virtual {p0}, Lrp0;->f()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lrp0;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lj3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lrp0;->a:Lk3;

    invoke-interface {v3, v1}, Lk3;->j(Lj3;)V

    invoke-interface {v3}, Lk3;->k()Llk0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrp0;->b(Lq51;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-boolean v2, p0, Lrp0;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lrp0;->d()Z

    move-result v0

    iget-object v1, p0, Lrp0;->a:Lk3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lk3;->l()Lk3;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lk3;->a()Lrp0;

    move-result-object v0

    iget-object v1, v0, Lrp0;->h:Lk3;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lk3;->a()Lrp0;

    move-result-object v0

    invoke-virtual {v0}, Lrp0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrp0;->h:Lk3;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lk3;->a()Lrp0;

    move-result-object v1

    invoke-virtual {v1}, Lrp0;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lk3;->l()Lk3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lk3;->a()Lrp0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lrp0;->h()V

    :cond_4
    invoke-interface {v0}, Lk3;->l()Lk3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lk3;->a()Lrp0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lrp0;->h:Lk3;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lrp0;->h:Lk3;

    :cond_6
    :goto_1
    return-void
.end method
