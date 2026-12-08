.class public final Lft;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ld42;

.field public final synthetic e:Lle0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Lh52;

.field public final synthetic h:Lrd1;

.field public final synthetic i:Lle0;

.field public final synthetic j:Lr11;

.field public final synthetic k:Lcy1;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:Lqj0;

.field public final synthetic p:Ljo0;

.field public final synthetic q:Z

.field public final synthetic r:Lcp;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Ld42;Lle0;Lr01;Lh52;Lrd1;Lle0;Lr11;Lcy1;ZIILqj0;Ljo0;ZLcp;II)V
    .locals 0

    iput-object p1, p0, Lft;->d:Ld42;

    iput-object p2, p0, Lft;->e:Lle0;

    iput-object p3, p0, Lft;->f:Lr01;

    iput-object p4, p0, Lft;->g:Lh52;

    iput-object p5, p0, Lft;->h:Lrd1;

    iput-object p6, p0, Lft;->i:Lle0;

    iput-object p7, p0, Lft;->j:Lr11;

    iput-object p8, p0, Lft;->k:Lcy1;

    iput-boolean p9, p0, Lft;->l:Z

    iput p10, p0, Lft;->m:I

    iput-byte p11, p0, Lft;->n:B

    iput-object p12, p0, Lft;->o:Lqj0;

    iput-object p13, p0, Lft;->p:Ljo0;

    iput-boolean p14, p0, Lft;->q:Z

    iput-object p15, p0, Lft;->r:Lcp;

    move/from16 p1, p16

    iput p1, p0, Lft;->s:I

    move/from16 p1, p17

    iput p1, p0, Lft;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lft;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v16

    iget v1, v0, Lft;->t:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v17

    iget-object v1, v0, Lft;->d:Ld42;

    move-object v2, v1

    iget-object v1, v0, Lft;->e:Lle0;

    move-object v3, v2

    iget-object v2, v0, Lft;->f:Lr01;

    move-object v4, v3

    iget-object v3, v0, Lft;->g:Lh52;

    move-object v5, v4

    iget-object v4, v0, Lft;->h:Lrd1;

    move-object v6, v5

    iget-object v5, v0, Lft;->i:Lle0;

    move-object v7, v6

    iget-object v6, v0, Lft;->j:Lr11;

    move-object v8, v7

    iget-object v7, v0, Lft;->k:Lcy1;

    move-object v9, v8

    iget-boolean v8, v0, Lft;->l:Z

    move-object v10, v9

    iget v9, v0, Lft;->m:I

    move-object v11, v10

    iget-byte v10, v0, Lft;->n:B

    move-object v12, v11

    iget-object v11, v0, Lft;->o:Lqj0;

    move-object v13, v12

    iget-object v12, v0, Lft;->p:Ljo0;

    move-object v14, v13

    iget-boolean v13, v0, Lft;->q:Z

    iget-object v0, v0, Lft;->r:Lcp;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, La6;->k(Ld42;Lle0;Lr01;Lh52;Lrd1;Lle0;Lr11;Lcy1;ZIILqj0;Ljo0;ZLcp;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
