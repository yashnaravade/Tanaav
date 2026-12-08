.class public final Lwd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwd0;->a:Ljava/lang/Object;

    .line 216
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwd0;->b:Ljava/lang/Object;

    .line 217
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwd0;->c:Ljava/lang/Object;

    return-void

    .line 218
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwd0;->d:Ljava/lang/Object;

    .line 220
    const-string p1, "GET"

    iput-object p1, p0, Lwd0;->b:Ljava/lang/Object;

    .line 221
    new-instance p1, Lyg0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyg0;-><init>(B)V

    iput-object p1, p0, Lwd0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lcz0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwd0;->a:Ljava/lang/Object;

    new-instance p1, Lez0;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lez0;-><init>(I)V

    iput-object p1, p0, Lwd0;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Ljx0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Ljx0;->d:I

    add-int/2addr v0, v2

    iget-object v2, p2, Ljx0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Ljx0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lwd0;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljx0;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Ljx0;->d:I

    add-int/2addr p1, v0

    iget-object v0, p2, Ljx0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Ljx0;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    new-instance v0, Ld82;

    invoke-direct {v0, p0, p2}, Ld82;-><init>(Lwd0;I)V

    invoke-virtual {v0}, Ld82;->b()Lbz0;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljx0;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ljx0;->g:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ljx0;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Ld82;->b()Lbz0;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ljx0;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, Ljx0;->d:I

    add-int/2addr v4, v5

    iget-object v5, v2, Ljx0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Ljx0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    iget-object v2, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast v2, Lez0;

    invoke-virtual {v0}, Ld82;->b()Lbz0;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljx0;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, Ljx0;->d:I

    add-int/2addr v3, v6

    iget-object v6, v5, Ljx0;->g:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Ljx0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Lez0;->a(Ld82;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lwd0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo80;)V
    .locals 2

    .line 223
    new-instance v0, Lxo1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lxo1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Lwd0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Lqb;Lqb;Lqb;)J
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1}, Lqb;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgw0;->D(II)Lel0;

    move-result-object v0

    invoke-virtual {v0}, Lcl0;->a()Ldl0;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    iget-boolean v3, v0, Ldl0;->f:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ldl0;->nextInt()I

    move-result v3

    iget-object v4, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v4, Lrb;

    invoke-interface {v4, v3}, Lrb;->get(I)Lo80;

    move-result-object v4

    invoke-virtual {p1, v3}, Lqb;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lqb;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lqb;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lo80;->d(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public d(JLqb;Lqb;Lqb;)Lqb;
    .locals 10

    iget-object v0, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast v0, Lqb;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lqb;->c()Lqb;

    move-result-object v0

    iput-object v0, p0, Lwd0;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqb;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast v2, Lqb;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v3, Lrb;

    invoke-interface {v3, v1}, Lrb;->get(I)Lo80;

    move-result-object v4

    invoke-virtual {p3, v1}, Lqb;->a(I)F

    move-result v7

    invoke-virtual {p4, v1}, Lqb;->a(I)F

    move-result v8

    invoke-virtual {p5, v1}, Lqb;->a(I)F

    move-result v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Lo80;->c(JFFF)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lqb;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3
.end method

.method public f(JLqb;Lqb;Lqb;)Lqb;
    .locals 10

    iget-object v0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast v0, Lqb;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lqb;->c()Lqb;

    move-result-object v0

    iput-object v0, p0, Lwd0;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqb;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast v2, Lqb;

    const/4 v3, 0x0

    const-string v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v3, Lrb;

    invoke-interface {v3, v1}, Lrb;->get(I)Lo80;

    move-result-object v4

    invoke-virtual {p3, v1}, Lqb;->a(I)F

    move-result v7

    invoke-virtual {p4, v1}, Lqb;->a(I)F

    move-result v8

    invoke-virtual {p5, v1}, Lqb;->a(I)F

    move-result v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Lo80;->b(JFFF)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lqb;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3
.end method

.method public g(Lqb;Lqb;Lqb;)Lqb;
    .locals 7

    iget-object v0, p0, Lwd0;->d:Ljava/lang/Object;

    check-cast v0, Lqb;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lqb;->c()Lqb;

    move-result-object v0

    iput-object v0, p0, Lwd0;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqb;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwd0;->d:Ljava/lang/Object;

    check-cast v2, Lqb;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v3, Lrb;

    invoke-interface {v3, v1}, Lrb;->get(I)Lo80;

    move-result-object v3

    invoke-virtual {p1, v1}, Lqb;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lqb;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lqb;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lo80;->e(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lqb;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3
.end method

.method public h(Lpc0;)V
    .locals 1

    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lpc0;->mAdded:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string p0, "Fragment already added: "

    invoke-static {p1, p0}, Lsb;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i()Ldp0;
    .locals 7

    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwi0;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lwd0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast v0, Lyg0;

    invoke-virtual {v0}, Lyg0;->d()Lzg0;

    move-result-object v4

    iget-object p0, p0, Lwd0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lr92;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ly30;->d:Ly30;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    new-instance v1, Ldp0;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ldp0;-><init>(Lwi0;Ljava/lang/String;Lzg0;Lyx0;Ljava/util/Map;)V

    return-object v1

    :cond_1
    const-string p0, "url == null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lpc0;
    .locals 0

    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvd0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvd0;->c:Lpc0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lpc0;
    .locals 1

    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvd0;->c:Lpc0;

    invoke-virtual {v0, p1}, Lpc0;->findFragmentByWho(Ljava/lang/String;)Lpc0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public m()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvd0;->c:Lpc0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public o(JLqb;Lqb;)Lqb;
    .locals 11

    iget-object v0, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast v0, Lqb;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lqb;->c()Lqb;

    move-result-object v0

    iput-object v0, p0, Lwd0;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqb;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast v2, Lqb;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v3, p0, Lwd0;->a:Ljava/lang/Object;

    check-cast v3, Lxo1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Lqb;->a(I)F

    move-result v4

    const-wide/32 v5, 0xf4240

    div-long v5, p1, v5

    iget-object v3, v3, Lxo1;->b:Ljava/lang/Object;

    check-cast v3, Ll80;

    invoke-virtual {v3, v4}, Ll80;->a(F)Lk80;

    move-result-object v3

    iget-wide v7, v3, Lk80;->c:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_1

    long-to-float v4, v5

    long-to-float v5, v7

    div-float/2addr v4, v5

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v4}, Ld7;->a(F)Lc7;

    move-result-object v4

    iget v4, v4, Lc7;->b:F

    iget v5, v3, Lk80;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    iget v3, v3, Lk80;->b:F

    mul-float/2addr v5, v3

    long-to-float v3, v7

    div-float/2addr v5, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v3

    invoke-virtual {v2, v5, v1}, Lqb;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-static {v4}, Lbx;->F(Ljava/lang/String;)V

    throw v3
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast p0, Lyg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyl0;->r(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lyl0;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyg0;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyg0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lvd0;)V
    .locals 3

    iget-object v0, p1, Lvd0;->c:Lpc0;

    iget-object v1, v0, Lpc0;->mWho:Ljava/lang/String;

    iget-object v2, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Lpc0;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lpc0;->mRetainInstance:Z

    iget-object p0, p0, Lwd0;->d:Ljava/lang/Object;

    check-cast p0, Lqd0;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lqd0;->c(Lpc0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lqd0;->e(Lpc0;)V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lpc0;->mRetainInstanceChangedWhileDetached:Z

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lpc0;->toString()Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public r(Lvd0;)V
    .locals 3

    iget-object v0, p0, Lwd0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lvd0;->c:Lpc0;

    iget-boolean v2, v1, Lpc0;->mRetainInstance:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lwd0;->d:Ljava/lang/Object;

    check-cast p0, Lqd0;

    invoke-virtual {p0, v1}, Lqd0;->e(Lpc0;)V

    :cond_0
    iget-object p0, v1, Lpc0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lpc0;->mWho:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvd0;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lpc0;->toString()Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/String;Lyx0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, "POST"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "PUT"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "PATCH"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "PROPPATCH"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "REPORT"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lwd0;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, " must have a request body."

    const-string p2, "method "

    invoke-static {p2, p1, p0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "method.isEmpty() == true"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lwd0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    new-instance v0, Lvi0;

    invoke-direct {v0}, Lvi0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lvi0;->c(Lwi0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvi0;->a()Lwi0;

    move-result-object p1

    iput-object p1, p0, Lwd0;->a:Ljava/lang/Object;

    return-void
.end method
