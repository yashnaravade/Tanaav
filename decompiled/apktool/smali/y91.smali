.class public final Ly91;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lrd1;

.field public final synthetic h:Lr11;

.field public final synthetic i:Z

.field public final synthetic j:Lpe0;

.field public final synthetic k:Lpe0;

.field public final synthetic l:Lpe0;

.field public final synthetic m:Lpe0;

.field public final synthetic n:Lw22;

.field public final synthetic o:Lyt1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLrd1;Lr11;ZLpe0;Lpe0;Lpe0;Lpe0;Lw22;Lyt1;)V
    .locals 0

    iput-object p1, p0, Ly91;->d:Ljava/lang/String;

    iput-boolean p2, p0, Ly91;->e:Z

    iput-boolean p3, p0, Ly91;->f:Z

    iput-object p4, p0, Ly91;->g:Lrd1;

    iput-object p5, p0, Ly91;->h:Lr11;

    iput-boolean p6, p0, Ly91;->i:Z

    iput-object p7, p0, Ly91;->j:Lpe0;

    iput-object p8, p0, Ly91;->k:Lpe0;

    iput-object p9, p0, Ly91;->l:Lpe0;

    iput-object p10, p0, Ly91;->m:Lpe0;

    iput-object p11, p0, Ly91;->n:Lw22;

    iput-object p12, p0, Ly91;->o:Lyt1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lpe0;

    move-object/from16 v15, p2

    check-cast v15, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Ljq;->M()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Ly1;->P:Ly1;

    new-instance v4, Lx91;

    iget-object v9, v0, Ly91;->o:Lyt1;

    iget-boolean v5, v0, Ly91;->e:Z

    iget-boolean v6, v0, Ly91;->i:Z

    iget-object v7, v0, Ly91;->h:Lr11;

    iget-object v12, v0, Ly91;->n:Lw22;

    move-object v8, v12

    invoke-direct/range {v4 .. v9}, Lx91;-><init>(ZZLr11;Lw22;Lyt1;)V

    move-object v12, v7

    move v7, v6

    move-object v6, v12

    move-object v12, v8

    const v8, 0x7db22be0

    invoke-static {v8, v4, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v16, v1, 0x70

    iget-object v1, v0, Ly91;->d:Ljava/lang/String;

    iget-boolean v4, v0, Ly91;->f:Z

    move-object v8, v3

    move v3, v5

    iget-object v5, v0, Ly91;->g:Lrd1;

    move-object v9, v8

    iget-object v8, v0, Ly91;->j:Lpe0;

    move-object v10, v9

    iget-object v9, v0, Ly91;->k:Lpe0;

    move-object v11, v10

    iget-object v10, v0, Ly91;->l:Lpe0;

    iget-object v0, v0, Ly91;->m:Lpe0;

    const/4 v13, 0x0

    move-object/from16 v17, v11

    move-object v11, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v16}, Ly1;->l(Ljava/lang/String;Lpe0;ZZLrd1;Lr11;ZLpe0;Lpe0;Lpe0;Lpe0;Lw22;Lxa1;Lcp;Ljq;I)V

    :goto_2
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
