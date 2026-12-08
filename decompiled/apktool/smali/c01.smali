.class public final Lc01;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lga;

.field public final synthetic e:Lts;

.field public final synthetic f:Lke0;

.field public final synthetic g:Lle0;

.field public final synthetic h:Lr01;

.field public final synthetic i:Lsu1;

.field public final synthetic j:F

.field public final synthetic k:Lyt1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lpe0;

.field public final synthetic p:Lpe0;

.field public final synthetic q:Lcp;


# direct methods
.method public constructor <init>(Lga;Lts;Lke0;Lle0;Lr01;Lsu1;FLyt1;JJFLpe0;Lpe0;Lcp;I)V
    .locals 0

    iput-object p1, p0, Lc01;->d:Lga;

    iput-object p2, p0, Lc01;->e:Lts;

    iput-object p3, p0, Lc01;->f:Lke0;

    iput-object p4, p0, Lc01;->g:Lle0;

    iput-object p5, p0, Lc01;->h:Lr01;

    iput-object p6, p0, Lc01;->i:Lsu1;

    iput p7, p0, Lc01;->j:F

    iput-object p8, p0, Lc01;->k:Lyt1;

    iput-wide p9, p0, Lc01;->l:J

    iput-wide p11, p0, Lc01;->m:J

    iput p13, p0, Lc01;->n:F

    iput-object p14, p0, Lc01;->o:Lpe0;

    iput-object p15, p0, Lc01;->p:Lpe0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lc01;->q:Lcp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x47

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v17

    iget-object v1, v0, Lc01;->d:Lga;

    move-object v2, v1

    iget-object v1, v0, Lc01;->e:Lts;

    move-object v3, v2

    iget-object v2, v0, Lc01;->f:Lke0;

    move-object v4, v3

    iget-object v3, v0, Lc01;->g:Lle0;

    move-object v5, v4

    iget-object v4, v0, Lc01;->h:Lr01;

    move-object v6, v5

    iget-object v5, v0, Lc01;->i:Lsu1;

    move-object v7, v6

    iget v6, v0, Lc01;->j:F

    move-object v8, v7

    iget-object v7, v0, Lc01;->k:Lyt1;

    move-object v10, v8

    iget-wide v8, v0, Lc01;->l:J

    move-object v12, v10

    iget-wide v10, v0, Lc01;->m:J

    move-object v13, v12

    iget v12, v0, Lc01;->n:F

    move-object v14, v13

    iget-object v13, v0, Lc01;->o:Lpe0;

    move-object v15, v14

    iget-object v14, v0, Lc01;->p:Lpe0;

    iget-object v0, v0, Lc01;->q:Lcp;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Le01;->b(Lga;Lts;Lke0;Lle0;Lr01;Lsu1;FLyt1;JJFLpe0;Lpe0;Lcp;Ljq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
