.class public final Laa1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lle0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Lh52;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lpe0;

.field public final synthetic k:Lpe0;

.field public final synthetic l:Lpe0;

.field public final synthetic m:Z

.field public final synthetic n:Lrd1;

.field public final synthetic o:Llo0;

.field public final synthetic p:Ljo0;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:B

.field public final synthetic t:Lyt1;

.field public final synthetic u:Lw22;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;III)V
    .locals 0

    iput-object p1, p0, Laa1;->d:Ljava/lang/String;

    iput-object p2, p0, Laa1;->e:Lle0;

    iput-object p3, p0, Laa1;->f:Lr01;

    iput-boolean p4, p0, Laa1;->g:Z

    iput-object p5, p0, Laa1;->h:Lh52;

    iput-object p6, p0, Laa1;->i:Lpe0;

    iput-object p7, p0, Laa1;->j:Lpe0;

    iput-object p8, p0, Laa1;->k:Lpe0;

    iput-object p9, p0, Laa1;->l:Lpe0;

    iput-boolean p10, p0, Laa1;->m:Z

    iput-object p11, p0, Laa1;->n:Lrd1;

    iput-object p12, p0, Laa1;->o:Llo0;

    iput-object p13, p0, Laa1;->p:Ljo0;

    iput-boolean p14, p0, Laa1;->q:Z

    iput p15, p0, Laa1;->r:I

    move/from16 p1, p16

    iput-byte p1, p0, Laa1;->s:B

    move-object/from16 p1, p17

    iput-object p1, p0, Laa1;->t:Lyt1;

    move-object/from16 p1, p18

    iput-object p1, p0, Laa1;->u:Lw22;

    move/from16 p1, p19

    iput p1, p0, Laa1;->v:I

    move/from16 p1, p20

    iput p1, p0, Laa1;->w:I

    move/from16 p1, p21

    iput p1, p0, Laa1;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Laa1;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v19

    iget v1, v0, Laa1;->w:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v20

    iget v1, v0, Laa1;->x:I

    iget-object v2, v0, Laa1;->d:Ljava/lang/String;

    move/from16 v21, v1

    iget-object v1, v0, Laa1;->e:Lle0;

    move-object v3, v2

    iget-object v2, v0, Laa1;->f:Lr01;

    move-object v4, v3

    iget-boolean v3, v0, Laa1;->g:Z

    move-object v5, v4

    iget-object v4, v0, Laa1;->h:Lh52;

    move-object v6, v5

    iget-object v5, v0, Laa1;->i:Lpe0;

    move-object v7, v6

    iget-object v6, v0, Laa1;->j:Lpe0;

    move-object v8, v7

    iget-object v7, v0, Laa1;->k:Lpe0;

    move-object v9, v8

    iget-object v8, v0, Laa1;->l:Lpe0;

    move-object v10, v9

    iget-boolean v9, v0, Laa1;->m:Z

    move-object v11, v10

    iget-object v10, v0, Laa1;->n:Lrd1;

    move-object v12, v11

    iget-object v11, v0, Laa1;->o:Llo0;

    move-object v13, v12

    iget-object v12, v0, Laa1;->p:Ljo0;

    move-object v14, v13

    iget-boolean v13, v0, Laa1;->q:Z

    move-object v15, v14

    iget v14, v0, Laa1;->r:I

    move-object/from16 v16, v15

    iget-byte v15, v0, Laa1;->s:B

    move-object/from16 v17, v1

    iget-object v1, v0, Laa1;->t:Lyt1;

    iget-object v0, v0, Laa1;->u:Lw22;

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
