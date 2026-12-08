.class public final Lba1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lpe0;

.field public final synthetic e:Lqe0;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lpe0;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lpe0;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lle0;

.field public final synthetic n:Lcp;

.field public final synthetic o:Lpe0;

.field public final synthetic p:Lxa1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLle0;Lcp;Lpe0;Lxa1;II)V
    .locals 0

    iput-object p1, p0, Lba1;->d:Lpe0;

    iput-object p2, p0, Lba1;->e:Lqe0;

    iput-object p3, p0, Lba1;->f:Lpe0;

    iput-object p4, p0, Lba1;->g:Lpe0;

    iput-object p5, p0, Lba1;->h:Lpe0;

    iput-object p6, p0, Lba1;->i:Lpe0;

    iput-object p7, p0, Lba1;->j:Lpe0;

    iput-boolean p8, p0, Lba1;->k:Z

    iput p9, p0, Lba1;->l:F

    iput-object p10, p0, Lba1;->m:Lle0;

    iput-object p11, p0, Lba1;->n:Lcp;

    iput-object p12, p0, Lba1;->o:Lpe0;

    iput-object p13, p0, Lba1;->p:Lxa1;

    iput p14, p0, Lba1;->q:I

    iput p15, p0, Lba1;->r:I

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

    iget v1, v0, Lba1;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget v1, v0, Lba1;->r:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v15

    iget-object v1, v0, Lba1;->d:Lpe0;

    move-object v2, v1

    iget-object v1, v0, Lba1;->e:Lqe0;

    move-object v3, v2

    iget-object v2, v0, Lba1;->f:Lpe0;

    move-object v4, v3

    iget-object v3, v0, Lba1;->g:Lpe0;

    move-object v5, v4

    iget-object v4, v0, Lba1;->h:Lpe0;

    move-object v6, v5

    iget-object v5, v0, Lba1;->i:Lpe0;

    move-object v7, v6

    iget-object v6, v0, Lba1;->j:Lpe0;

    move-object v8, v7

    iget-boolean v7, v0, Lba1;->k:Z

    move-object v9, v8

    iget v8, v0, Lba1;->l:F

    move-object v10, v9

    iget-object v9, v0, Lba1;->m:Lle0;

    move-object v11, v10

    iget-object v10, v0, Lba1;->n:Lcp;

    move-object v12, v11

    iget-object v11, v0, Lba1;->o:Lpe0;

    iget-object v0, v0, Lba1;->p:Lxa1;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lda1;->b(Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLle0;Lcp;Lpe0;Lxa1;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
