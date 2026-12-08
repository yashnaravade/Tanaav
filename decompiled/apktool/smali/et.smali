.class public final Let;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcp;

.field public final synthetic e:Lus0;

.field public final synthetic f:Lh52;

.field public final synthetic g:B

.field public final synthetic h:I

.field public final synthetic i:Lr32;

.field public final synthetic j:Ld42;

.field public final synthetic k:Lrd1;

.field public final synthetic l:Lr01;

.field public final synthetic m:Lr01;

.field public final synthetic n:Lr01;

.field public final synthetic o:Lr01;

.field public final synthetic p:Leg;

.field public final synthetic q:Lv32;

.field public final synthetic r:Z

.field public final synthetic s:Lle0;

.field public final synthetic t:La71;

.field public final synthetic u:Lzy;


# direct methods
.method public constructor <init>(Lcp;Lus0;Lh52;IILr32;Ld42;Lrd1;Lr01;Lr01;Lr01;Lr01;Leg;Lv32;ZLle0;La71;Lzy;)V
    .locals 0

    iput-object p1, p0, Let;->d:Lcp;

    iput-object p2, p0, Let;->e:Lus0;

    iput-object p3, p0, Let;->f:Lh52;

    iput-byte p4, p0, Let;->g:B

    iput p5, p0, Let;->h:I

    iput-object p6, p0, Let;->i:Lr32;

    iput-object p7, p0, Let;->j:Ld42;

    iput-object p8, p0, Let;->k:Lrd1;

    iput-object p9, p0, Let;->l:Lr01;

    iput-object p10, p0, Let;->m:Lr01;

    iput-object p11, p0, Let;->n:Lr01;

    iput-object p12, p0, Let;->o:Lr01;

    iput-object p13, p0, Let;->p:Leg;

    iput-object p14, p0, Let;->q:Lv32;

    iput-boolean p15, p0, Let;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Let;->s:Lle0;

    move-object/from16 p1, p17

    iput-object p1, p0, Let;->t:La71;

    move-object/from16 p1, p18

    iput-object p1, p0, Let;->u:Lzy;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    new-instance v3, Ldt;

    iget-object v2, v0, Let;->t:La71;

    iget-object v4, v0, Let;->u:Lzy;

    move-object/from16 v20, v4

    iget-object v4, v0, Let;->e:Lus0;

    iget-object v5, v0, Let;->f:Lh52;

    iget-byte v6, v0, Let;->g:B

    iget v7, v0, Let;->h:I

    iget-object v8, v0, Let;->i:Lr32;

    iget-object v9, v0, Let;->j:Ld42;

    iget-object v10, v0, Let;->k:Lrd1;

    iget-object v11, v0, Let;->l:Lr01;

    iget-object v12, v0, Let;->m:Lr01;

    iget-object v13, v0, Let;->n:Lr01;

    iget-object v14, v0, Let;->o:Lr01;

    iget-object v15, v0, Let;->p:Leg;

    move-object/from16 v19, v2

    iget-object v2, v0, Let;->q:Lv32;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Let;->r:Z

    move/from16 v17, v2

    iget-object v2, v0, Let;->s:Lle0;

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Ldt;-><init>(Lus0;Lh52;IILr32;Ld42;Lrd1;Lr01;Lr01;Lr01;Lr01;Leg;Lv32;ZLle0;La71;Lzy;)V

    const v2, 0x7925855b

    invoke-static {v2, v3, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Let;->d:Lcp;

    invoke-virtual {v0, v2, v1, v3}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
