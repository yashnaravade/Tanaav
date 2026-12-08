.class public final Lj32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lpe0;

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lqe0;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lpe0;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lpe0;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lcp;

.field public final synthetic n:Lpe0;

.field public final synthetic o:Lxa1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lpe0;Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLcp;Lpe0;Lxa1;II)V
    .locals 0

    iput-object p1, p0, Lj32;->d:Lpe0;

    iput-object p2, p0, Lj32;->e:Lpe0;

    iput-object p3, p0, Lj32;->f:Lqe0;

    iput-object p4, p0, Lj32;->g:Lpe0;

    iput-object p5, p0, Lj32;->h:Lpe0;

    iput-object p6, p0, Lj32;->i:Lpe0;

    iput-object p7, p0, Lj32;->j:Lpe0;

    iput-boolean p8, p0, Lj32;->k:Z

    iput p9, p0, Lj32;->l:F

    iput-object p10, p0, Lj32;->m:Lcp;

    iput-object p11, p0, Lj32;->n:Lpe0;

    iput-object p12, p0, Lj32;->o:Lxa1;

    iput p13, p0, Lj32;->p:I

    iput p14, p0, Lj32;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lj32;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v13

    iget v1, v0, Lj32;->q:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget-object v1, v0, Lj32;->d:Lpe0;

    move-object v2, v1

    iget-object v1, v0, Lj32;->e:Lpe0;

    move-object v3, v2

    iget-object v2, v0, Lj32;->f:Lqe0;

    move-object v4, v3

    iget-object v3, v0, Lj32;->g:Lpe0;

    move-object v5, v4

    iget-object v4, v0, Lj32;->h:Lpe0;

    move-object v6, v5

    iget-object v5, v0, Lj32;->i:Lpe0;

    move-object v7, v6

    iget-object v6, v0, Lj32;->j:Lpe0;

    move-object v8, v7

    iget-boolean v7, v0, Lj32;->k:Z

    move-object v9, v8

    iget v8, v0, Lj32;->l:F

    move-object v10, v9

    iget-object v9, v0, Lj32;->m:Lcp;

    move-object v11, v10

    iget-object v10, v0, Lj32;->n:Lpe0;

    iget-object v0, v0, Lj32;->o:Lxa1;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lgw0;->c(Lpe0;Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLcp;Lpe0;Lxa1;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
