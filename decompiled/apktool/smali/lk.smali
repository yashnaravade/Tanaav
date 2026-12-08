.class public final Llk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lr01;

.field public final synthetic f:Lke0;

.field public final synthetic g:Z

.field public final synthetic h:Lcp;

.field public final synthetic i:Lh52;

.field public final synthetic j:Lpe0;

.field public final synthetic k:Lyt1;

.field public final synthetic l:Luq1;

.field public final synthetic m:Lvq1;

.field public final synthetic n:Lmf;

.field public final synthetic o:F

.field public final synthetic p:Lxa1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ZLr01;Lke0;ZLcp;Lh52;Lpe0;Lyt1;Luq1;Lvq1;Lmf;FLxa1;II)V
    .locals 0

    iput-boolean p1, p0, Llk;->d:Z

    iput-object p2, p0, Llk;->e:Lr01;

    iput-object p3, p0, Llk;->f:Lke0;

    iput-boolean p4, p0, Llk;->g:Z

    iput-object p5, p0, Llk;->h:Lcp;

    iput-object p6, p0, Llk;->i:Lh52;

    iput-object p7, p0, Llk;->j:Lpe0;

    iput-object p8, p0, Llk;->k:Lyt1;

    iput-object p9, p0, Llk;->l:Luq1;

    iput-object p10, p0, Llk;->m:Lvq1;

    iput-object p11, p0, Llk;->n:Lmf;

    iput p12, p0, Llk;->o:F

    iput-object p13, p0, Llk;->p:Lxa1;

    iput p14, p0, Llk;->q:I

    iput p15, p0, Llk;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Llk;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget v1, v0, Llk;->r:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v15

    iget-boolean v1, v0, Llk;->d:Z

    move v2, v1

    iget-object v1, v0, Llk;->e:Lr01;

    move v3, v2

    iget-object v2, v0, Llk;->f:Lke0;

    move v4, v3

    iget-boolean v3, v0, Llk;->g:Z

    move v5, v4

    iget-object v4, v0, Llk;->h:Lcp;

    move v6, v5

    iget-object v5, v0, Llk;->i:Lh52;

    move v7, v6

    iget-object v6, v0, Llk;->j:Lpe0;

    move v8, v7

    iget-object v7, v0, Llk;->k:Lyt1;

    move v9, v8

    iget-object v8, v0, Llk;->l:Luq1;

    move v10, v9

    iget-object v9, v0, Llk;->m:Lvq1;

    move v11, v10

    iget-object v10, v0, Llk;->n:Lmf;

    move v12, v11

    iget v11, v0, Llk;->o:F

    iget-object v0, v0, Llk;->p:Lxa1;

    move/from16 v16, v12

    move-object v12, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lmk;->c(ZLr01;Lke0;ZLcp;Lh52;Lpe0;Lyt1;Luq1;Lvq1;Lmf;FLxa1;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
