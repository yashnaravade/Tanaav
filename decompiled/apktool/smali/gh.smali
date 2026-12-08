.class public abstract Lgh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa1;

.field public static final b:Lxa1;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxa1;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lxa1;-><init>(FFFF)V

    sput-object v0, Lgh;->a:Lxa1;

    new-instance v0, Lxa1;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lxa1;-><init>(FFFF)V

    sput-object v0, Lgh;->b:Lxa1;

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    if-ltz v1, :cond_1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lgh;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lgh;->d:F

    sget-object v0, Lz70;->a:Lin;

    return-void

    :cond_0
    const-string v0, "Bottom padding must be non-negative"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Top padding must be non-negative"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static a(JJLjq;I)Lfh;
    .locals 18

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Lcn;->g:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p2

    :goto_0
    sget-wide v2, Lcn;->g:J

    sget-object v4, Lkn;->a:Ln20;

    move-object/from16 v5, p4

    invoke-virtual {v5, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    invoke-static {v4}, Lgh;->b(Lhn;)Lfh;

    move-result-object v4

    const-wide/16 v5, 0x10

    cmp-long v7, p0, v5

    if-eqz v7, :cond_1

    move-wide/from16 v10, p0

    goto :goto_1

    :cond_1
    iget-wide v7, v4, Lfh;->a:J

    move-wide v10, v7

    :goto_1
    cmp-long v7, v0, v5

    if-eqz v7, :cond_2

    :goto_2
    move-wide v12, v0

    goto :goto_3

    :cond_2
    iget-wide v0, v4, Lfh;->b:J

    goto :goto_2

    :goto_3
    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    move-wide v14, v2

    goto :goto_4

    :cond_3
    iget-wide v0, v4, Lfh;->c:J

    move-wide v14, v0

    :goto_4
    cmp-long v0, v2, v5

    if-eqz v0, :cond_4

    :goto_5
    move-wide/from16 v16, v2

    goto :goto_6

    :cond_4
    iget-wide v2, v4, Lfh;->d:J

    goto :goto_5

    :goto_6
    new-instance v9, Lfh;

    invoke-direct/range {v9 .. v17}, Lfh;-><init>(JJJJ)V

    return-object v9
.end method

.method public static b(Lhn;)Lfh;
    .locals 10

    iget-object v0, p0, Lhn;->K:Lfh;

    if-nez v0, :cond_0

    new-instance v1, Lfh;

    sget-object v0, Lz70;->a:Lin;

    invoke-static {p0, v0}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v2

    sget-object v0, Lz70;->e:Lin;

    invoke-static {p0, v0}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v4

    sget-object v0, Lz70;->c:Lin;

    invoke-static {p0, v0}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v6

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v6, v7}, Lcn;->b(FJ)J

    move-result-wide v6

    sget-object v0, Lz70;->d:Lin;

    invoke-static {p0, v0}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v8, v9}, Lcn;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lfh;-><init>(JJJJ)V

    iput-object v1, p0, Lhn;->K:Lfh;

    return-object v1

    :cond_0
    return-object v0
.end method
