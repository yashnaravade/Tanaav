.class public final Lw91;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ly1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lrd1;

.field public final synthetic j:Lr11;

.field public final synthetic k:Z

.field public final synthetic l:Lpe0;

.field public final synthetic m:Lpe0;

.field public final synthetic n:Lpe0;

.field public final synthetic o:Lpe0;

.field public final synthetic p:Lw22;

.field public final synthetic q:Lxa1;

.field public final synthetic r:Lcp;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ly1;Ljava/lang/String;Lpe0;ZZLrd1;Lr11;ZLpe0;Lpe0;Lpe0;Lpe0;Lw22;Lxa1;Lcp;I)V
    .locals 0

    iput-object p1, p0, Lw91;->d:Ly1;

    iput-object p2, p0, Lw91;->e:Ljava/lang/String;

    iput-object p3, p0, Lw91;->f:Lpe0;

    iput-boolean p4, p0, Lw91;->g:Z

    iput-boolean p5, p0, Lw91;->h:Z

    iput-object p6, p0, Lw91;->i:Lrd1;

    iput-object p7, p0, Lw91;->j:Lr11;

    iput-boolean p8, p0, Lw91;->k:Z

    iput-object p9, p0, Lw91;->l:Lpe0;

    iput-object p10, p0, Lw91;->m:Lpe0;

    iput-object p11, p0, Lw91;->n:Lpe0;

    iput-object p12, p0, Lw91;->o:Lpe0;

    iput-object p13, p0, Lw91;->p:Lw22;

    iput-object p14, p0, Lw91;->q:Lxa1;

    iput-object p15, p0, Lw91;->r:Lcp;

    move/from16 p1, p16

    iput p1, p0, Lw91;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lw91;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v16

    iget-object v1, v0, Lw91;->d:Ly1;

    move-object v2, v1

    iget-object v1, v0, Lw91;->e:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lw91;->f:Lpe0;

    move-object v4, v3

    iget-boolean v3, v0, Lw91;->g:Z

    move-object v5, v4

    iget-boolean v4, v0, Lw91;->h:Z

    move-object v6, v5

    iget-object v5, v0, Lw91;->i:Lrd1;

    move-object v7, v6

    iget-object v6, v0, Lw91;->j:Lr11;

    move-object v8, v7

    iget-boolean v7, v0, Lw91;->k:Z

    move-object v9, v8

    iget-object v8, v0, Lw91;->l:Lpe0;

    move-object v10, v9

    iget-object v9, v0, Lw91;->m:Lpe0;

    move-object v11, v10

    iget-object v10, v0, Lw91;->n:Lpe0;

    move-object v12, v11

    iget-object v11, v0, Lw91;->o:Lpe0;

    move-object v13, v12

    iget-object v12, v0, Lw91;->p:Lw22;

    move-object v14, v13

    iget-object v13, v0, Lw91;->q:Lxa1;

    iget-object v0, v0, Lw91;->r:Lcp;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v16}, Ly1;->l(Ljava/lang/String;Lpe0;ZZLrd1;Lr11;ZLpe0;Lpe0;Lpe0;Lpe0;Lw22;Lxa1;Lcp;Ljq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
