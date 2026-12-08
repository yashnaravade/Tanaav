.class public final Lz2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lpe0;

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lyt1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lpe0;

.field public final synthetic m:Lcp;


# direct methods
.method public constructor <init>(Lpe0;Lpe0;Lpe0;Lyt1;JJJJLpe0;Lcp;)V
    .locals 0

    iput-object p1, p0, Lz2;->d:Lpe0;

    iput-object p2, p0, Lz2;->e:Lpe0;

    iput-object p3, p0, Lz2;->f:Lpe0;

    iput-object p4, p0, Lz2;->g:Lyt1;

    iput-wide p5, p0, Lz2;->h:J

    iput-wide p7, p0, Lz2;->i:J

    iput-wide p9, p0, Lz2;->j:J

    iput-wide p11, p0, Lz2;->k:J

    iput-object p13, p0, Lz2;->l:Lpe0;

    iput-object p14, p0, Lz2;->m:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Ly2;

    iget-object v3, v0, Lz2;->m:Lcp;

    const/4 v4, 0x1

    iget-object v5, v0, Lz2;->l:Lpe0;

    invoke-direct {v2, v5, v3, v4}, Ly2;-><init>(Lpe0;Lcp;B)V

    const v3, 0x455a457c

    invoke-static {v3, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    sget-object v3, Lpz;->a:Lin;

    invoke-static {v3, v1}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v8

    iget-wide v14, v0, Lz2;->k:J

    const/16 v17, 0x6

    move-object/from16 v16, v1

    move-object v3, v2

    iget-object v2, v0, Lz2;->d:Lpe0;

    move-object v4, v3

    iget-object v3, v0, Lz2;->e:Lpe0;

    move-object v5, v4

    iget-object v4, v0, Lz2;->f:Lpe0;

    move-object v6, v5

    iget-object v5, v0, Lz2;->g:Lyt1;

    move-object v10, v6

    iget-wide v6, v0, Lz2;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lz2;->i:J

    move-object v13, v2

    iget-wide v1, v0, Lz2;->j:J

    move-object v0, v12

    move-wide/from16 v18, v1

    move-object v2, v13

    move-wide/from16 v12, v18

    const/4 v1, 0x0

    invoke-static/range {v0 .. v17}, Le3;->a(Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lyt1;JJJJJLjq;I)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
