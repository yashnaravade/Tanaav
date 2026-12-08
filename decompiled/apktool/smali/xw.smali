.class public final Lxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb;


# instance fields
.field public final a:Lwd0;

.field public final b:Lq72;

.field public final c:Ljava/lang/Object;

.field public final d:Lqb;

.field public final e:Lqb;

.field public final f:Lqb;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lyw;Lq72;Ljava/lang/Object;Lqb;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Lwd0;

    move-object/from16 v5, p1

    iget-object v5, v5, Lyw;->a:Lxo1;

    invoke-direct {v4, v5}, Lwd0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lxw;->a:Lwd0;

    iput-object v1, v0, Lxw;->b:Lq72;

    iput-object v2, v0, Lxw;->c:Ljava/lang/Object;

    iget-object v5, v1, Lq72;->a:Lle0;

    invoke-interface {v5, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb;

    iput-object v2, v0, Lxw;->d:Lqb;

    invoke-static {v3}, La6;->x(Lqb;)Lqb;

    move-result-object v5

    iput-object v5, v0, Lxw;->e:Lqb;

    iget-object v1, v1, Lq72;->b:Lle0;

    iget-object v5, v4, Lwd0;->d:Ljava/lang/Object;

    check-cast v5, Lqb;

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lqb;->c()Lqb;

    move-result-object v5

    iput-object v5, v4, Lwd0;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Lqb;->b()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v4, Lwd0;->d:Ljava/lang/Object;

    check-cast v8, Lqb;

    const/4 v9, 0x0

    const-string v12, "targetVector"

    if-ge v7, v5, :cond_2

    if-eqz v8, :cond_1

    iget-object v9, v4, Lwd0;->a:Ljava/lang/Object;

    check-cast v9, Lxo1;

    invoke-virtual {v2, v7}, Lqb;->a(I)F

    move-result v12

    invoke-virtual {v3, v7}, Lqb;->a(I)F

    move-result v13

    iget-object v9, v9, Lxo1;->b:Ljava/lang/Object;

    check-cast v9, Ll80;

    invoke-virtual {v9, v13}, Ll80;->b(F)D

    move-result-wide v14

    sget v6, Lm80;->a:F

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    float-to-double v10, v6

    sub-double v16, v10, p2

    iget v6, v9, Ll80;->a:F

    iget v9, v9, Ll80;->b:F

    mul-float/2addr v6, v9

    move-object/from16 v18, v4

    move/from16 v19, v5

    float-to-double v4, v6

    div-double v10, v10, v16

    mul-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double/2addr v9, v4

    double-to-float v4, v9

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v12

    invoke-virtual {v8, v5, v7}, Lqb;->e(FI)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lbx;->F(Ljava/lang/String;)V

    throw v9

    :cond_2
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_6

    invoke-interface {v1, v8}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lxw;->g:Ljava/lang/Object;

    iget-object v1, v0, Lxw;->a:Lwd0;

    iget-object v2, v0, Lxw;->d:Lqb;

    iget-object v4, v1, Lwd0;->c:Ljava/lang/Object;

    check-cast v4, Lqb;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lqb;->c()Lqb;

    move-result-object v4

    iput-object v4, v1, Lwd0;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lqb;->b()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_4

    iget-object v8, v1, Lwd0;->a:Ljava/lang/Object;

    check-cast v8, Lxo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lqb;->a(I)F

    move-result v9

    iget-object v8, v8, Lxo1;->b:Ljava/lang/Object;

    check-cast v8, Ll80;

    invoke-virtual {v8, v9}, Ll80;->b(F)D

    move-result-wide v8

    sget v10, Lm80;->a:F

    float-to-double v10, v10

    sub-double v10, v10, p2

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iput-wide v5, v0, Lxw;->h:J

    iget-object v1, v0, Lxw;->a:Lwd0;

    iget-object v2, v0, Lxw;->d:Lqb;

    invoke-virtual {v1, v5, v6, v2, v3}, Lwd0;->o(JLqb;Lqb;)Lqb;

    move-result-object v1

    invoke-static {v1}, La6;->x(Lqb;)Lqb;

    move-result-object v1

    iput-object v1, v0, Lxw;->f:Lqb;

    invoke-virtual {v1}, Lqb;->b()I

    move-result v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_5

    iget-object v2, v0, Lxw;->f:Lqb;

    invoke-virtual {v2, v6}, Lqb;->a(I)F

    move-result v3

    iget-object v4, v0, Lxw;->a:Lwd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lxw;->a:Lwd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    invoke-static {v3, v5, v4}, Lgw0;->h(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v6}, Lqb;->e(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    invoke-static {v12}, Lbx;->F(Ljava/lang/String;)V

    throw v9
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, Lgb;->g(J)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lxw;->b:Lq72;

    iget-object v1, v1, Lq72;->b:Lle0;

    iget-object v2, v0, Lxw;->a:Lwd0;

    iget-object v3, v2, Lwd0;->b:Ljava/lang/Object;

    check-cast v3, Lqb;

    iget-object v4, v0, Lxw;->d:Lqb;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lqb;->c()Lqb;

    move-result-object v3

    iput-object v3, v2, Lwd0;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lqb;->b()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v2, Lwd0;->b:Ljava/lang/Object;

    check-cast v6, Lqb;

    const/4 v7, 0x0

    const-string v8, "valueVector"

    if-ge v5, v3, :cond_3

    if-eqz v6, :cond_2

    iget-object v7, v2, Lwd0;->a:Ljava/lang/Object;

    check-cast v7, Lxo1;

    invoke-virtual {v4, v5}, Lqb;->a(I)F

    move-result v8

    iget-object v9, v0, Lxw;->e:Lqb;

    invoke-virtual {v9, v5}, Lqb;->a(I)F

    move-result v9

    const-wide/32 v10, 0xf4240

    div-long v10, p1, v10

    iget-object v7, v7, Lxo1;->b:Ljava/lang/Object;

    check-cast v7, Ll80;

    invoke-virtual {v7, v9}, Ll80;->a(F)Lk80;

    move-result-object v7

    iget-wide v12, v7, Lk80;->c:J

    const-wide/16 v14, 0x0

    cmp-long v9, v12, v14

    if-lez v9, :cond_1

    long-to-float v9, v10

    long-to-float v10, v12

    div-float/2addr v9, v10

    goto :goto_1

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    iget v10, v7, Lk80;->b:F

    iget v7, v7, Lk80;->a:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    mul-float/2addr v7, v10

    invoke-static {v9}, Ld7;->a(F)Lc7;

    move-result-object v9

    iget v9, v9, Lc7;->a:F

    mul-float/2addr v7, v9

    add-float/2addr v7, v8

    invoke-virtual {v6, v7, v5}, Lqb;->e(FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lbx;->F(Ljava/lang/String;)V

    throw v7

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v1, v6}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v8}, Lbx;->F(Ljava/lang/String;)V

    throw v7

    :cond_5
    iget-object v0, v0, Lxw;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lxw;->h:J

    return-wide v0
.end method

.method public final d()Lq72;
    .locals 0

    iget-object p0, p0, Lxw;->b:Lq72;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxw;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lqb;
    .locals 2

    invoke-interface {p0, p1, p2}, Lgb;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxw;->d:Lqb;

    iget-object v1, p0, Lxw;->e:Lqb;

    iget-object p0, p0, Lxw;->a:Lwd0;

    invoke-virtual {p0, p1, p2, v0, v1}, Lwd0;->o(JLqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxw;->f:Lqb;

    return-object p0
.end method
