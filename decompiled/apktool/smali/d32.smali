.class public final Ld32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lc42;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lrd1;

.field public final synthetic h:Lpe0;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lpe0;

.field public final synthetic k:Lpe0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lr11;

.field public final synthetic p:Lxa1;

.field public final synthetic q:Lw22;

.field public final synthetic r:Lcp;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lc42;Ljava/lang/String;Lpe0;Lrd1;Lpe0;Lpe0;Lpe0;Lpe0;ZZZLr11;Lxa1;Lw22;Lcp;II)V
    .locals 0

    iput-object p1, p0, Ld32;->d:Lc42;

    iput-object p2, p0, Ld32;->e:Ljava/lang/String;

    iput-object p3, p0, Ld32;->f:Lpe0;

    iput-object p4, p0, Ld32;->g:Lrd1;

    iput-object p5, p0, Ld32;->h:Lpe0;

    iput-object p6, p0, Ld32;->i:Lpe0;

    iput-object p7, p0, Ld32;->j:Lpe0;

    iput-object p8, p0, Ld32;->k:Lpe0;

    iput-boolean p9, p0, Ld32;->l:Z

    iput-boolean p10, p0, Ld32;->m:Z

    iput-boolean p11, p0, Ld32;->n:Z

    iput-object p12, p0, Ld32;->o:Lr11;

    iput-object p13, p0, Ld32;->p:Lxa1;

    iput-object p14, p0, Ld32;->q:Lw22;

    iput-object p15, p0, Ld32;->r:Lcp;

    move/from16 p1, p16

    iput p1, p0, Ld32;->s:I

    move/from16 p1, p17

    iput p1, p0, Ld32;->t:I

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

    iget v1, v0, Ld32;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v16

    iget v1, v0, Ld32;->t:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v17

    iget-object v1, v0, Ld32;->d:Lc42;

    move-object v2, v1

    iget-object v1, v0, Ld32;->e:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ld32;->f:Lpe0;

    move-object v4, v3

    iget-object v3, v0, Ld32;->g:Lrd1;

    move-object v5, v4

    iget-object v4, v0, Ld32;->h:Lpe0;

    move-object v6, v5

    iget-object v5, v0, Ld32;->i:Lpe0;

    move-object v7, v6

    iget-object v6, v0, Ld32;->j:Lpe0;

    move-object v8, v7

    iget-object v7, v0, Ld32;->k:Lpe0;

    move-object v9, v8

    iget-boolean v8, v0, Ld32;->l:Z

    move-object v10, v9

    iget-boolean v9, v0, Ld32;->m:Z

    move-object v11, v10

    iget-boolean v10, v0, Ld32;->n:Z

    move-object v12, v11

    iget-object v11, v0, Ld32;->o:Lr11;

    move-object v13, v12

    iget-object v12, v0, Ld32;->p:Lxa1;

    move-object v14, v13

    iget-object v13, v0, Ld32;->q:Lw22;

    iget-object v0, v0, Ld32;->r:Lcp;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lf32;->a(Lc42;Ljava/lang/String;Lpe0;Lrd1;Lpe0;Lpe0;Lpe0;Lpe0;ZZZLr11;Lxa1;Lw22;Lcp;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
