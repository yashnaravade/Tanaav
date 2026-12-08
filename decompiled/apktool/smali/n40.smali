.class public final Ln40;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp40;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lp40;JB)V
    .locals 0

    iput-byte p4, p0, Ln40;->d:B

    iput-object p1, p0, Ln40;->e:Lp40;

    iput-wide p2, p0, Ln40;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ln40;->d:B

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Ln40;->f:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Ln40;->e:Lp40;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld40;

    iget-object p0, v9, Lp40;->v:Lq40;

    iget-object p0, p0, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->b:Lsv1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsv1;->a:Lle0;

    new-instance v0, Lil0;

    invoke-direct {v0, v3, v4}, Lil0;-><init>(J)V

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl0;

    iget-wide v10, p0, Lbl0;->a:J

    goto :goto_0

    :cond_0
    move-wide v10, v1

    :goto_0
    iget-object p0, v9, Lp40;->w:Li50;

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->b:Lsv1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsv1;->a:Lle0;

    new-instance v0, Lil0;

    invoke-direct {v0, v3, v4}, Lil0;-><init>(J)V

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl0;

    iget-wide v3, p0, Lbl0;->a:J

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    sget-object p0, Lm40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v8, :cond_4

    if-eq p0, v7, :cond_3

    if-ne p0, v6, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lsb;->r()V

    goto :goto_3

    :cond_3
    move-wide v1, v10

    :cond_4
    :goto_2
    new-instance v5, Lbl0;

    invoke-direct {v5, v1, v2}, Lbl0;-><init>(J)V

    :goto_3
    return-object v5

    :pswitch_0
    check-cast p1, Ld40;

    iget-object v0, v9, Lp40;->A:Lf3;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lp40;->J0()Lf3;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v9, Lp40;->A:Lf3;

    invoke-virtual {v9}, Lp40;->J0()Lf3;

    move-result-object v3

    invoke-static {v0, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lm40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_9

    if-ne p1, v6, :cond_8

    iget-object p1, v9, Lp40;->w:Li50;

    iget-object p1, p1, Li50;->a:Lz62;

    iget-object p1, p1, Lz62;->c:Laj;

    if-eqz p1, :cond_9

    iget-object p1, p1, Laj;->b:Lle0;

    new-instance v0, Lil0;

    iget-wide v2, p0, Ln40;->f:J

    invoke-direct {v0, v2, v3}, Lil0;-><init>(J)V

    invoke-interface {p1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil0;

    iget-wide v4, p0, Lil0;->a:J

    invoke-virtual {v9}, Lp40;->J0()Lf3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbp0;->Ltr:Lbp0;

    invoke-interface/range {v1 .. v6}, Lf3;->a(JJLbp0;)J

    move-result-wide p0

    iget-object v1, v9, Lp40;->A:Lf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lf3;->a(JJLbp0;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lbl0;->b(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    invoke-static {}, Lsb;->r()V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v5, Lbl0;

    invoke-direct {v5, v1, v2}, Lbl0;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Ld40;

    sget-object p0, Lm40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v8, :cond_c

    if-eq p0, v7, :cond_b

    if-ne p0, v6, :cond_a

    iget-object p0, v9, Lp40;->w:Li50;

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->c:Laj;

    if-eqz p0, :cond_c

    iget-object p0, p0, Laj;->b:Lle0;

    if-eqz p0, :cond_c

    new-instance p1, Lil0;

    invoke-direct {p1, v3, v4}, Lil0;-><init>(J)V

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil0;

    iget-wide v3, p0, Lil0;->a:J

    goto :goto_6

    :cond_a
    invoke-static {}, Lsb;->r()V

    goto :goto_7

    :cond_b
    iget-object p0, v9, Lp40;->v:Lq40;

    iget-object p0, p0, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->c:Laj;

    if-eqz p0, :cond_c

    iget-object p0, p0, Laj;->b:Lle0;

    if-eqz p0, :cond_c

    new-instance p1, Lil0;

    invoke-direct {p1, v3, v4}, Lil0;-><init>(J)V

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil0;

    iget-wide v3, p0, Lil0;->a:J

    :cond_c
    :goto_6
    new-instance v5, Lil0;

    invoke-direct {v5, v3, v4}, Lil0;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
