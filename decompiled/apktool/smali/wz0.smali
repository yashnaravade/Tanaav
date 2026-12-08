.class public final Lwz0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lsu1;

.field public final synthetic g:F

.field public final synthetic h:Lyt1;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lpe0;

.field public final synthetic m:Lpe0;

.field public final synthetic n:Lf01;

.field public final synthetic o:Lcp;

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public constructor <init>(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;II)V
    .locals 0

    iput-object p1, p0, Lwz0;->d:Lke0;

    iput-object p2, p0, Lwz0;->e:Lr01;

    iput-object p3, p0, Lwz0;->f:Lsu1;

    iput p4, p0, Lwz0;->g:F

    iput-object p5, p0, Lwz0;->h:Lyt1;

    iput-wide p6, p0, Lwz0;->i:J

    iput-wide p8, p0, Lwz0;->j:J

    iput-wide p10, p0, Lwz0;->k:J

    iput-object p12, p0, Lwz0;->l:Lpe0;

    iput-object p13, p0, Lwz0;->m:Lpe0;

    iput-object p14, p0, Lwz0;->n:Lf01;

    iput-object p15, p0, Lwz0;->o:Lcp;

    move/from16 p1, p16

    iput p1, p0, Lwz0;->p:I

    move/from16 p1, p17

    iput-short p1, p0, Lwz0;->q:S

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

    iget v1, v0, Lwz0;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v16

    iget-short v1, v0, Lwz0;->q:S

    iget-object v2, v0, Lwz0;->d:Lke0;

    move/from16 v17, v1

    iget-object v1, v0, Lwz0;->e:Lr01;

    move-object v3, v2

    iget-object v2, v0, Lwz0;->f:Lsu1;

    move-object v4, v3

    iget v3, v0, Lwz0;->g:F

    move-object v5, v4

    iget-object v4, v0, Lwz0;->h:Lyt1;

    move-object v7, v5

    iget-wide v5, v0, Lwz0;->i:J

    move-object v9, v7

    iget-wide v7, v0, Lwz0;->j:J

    move-object v11, v9

    iget-wide v9, v0, Lwz0;->k:J

    move-object v12, v11

    iget-object v11, v0, Lwz0;->l:Lpe0;

    move-object v13, v12

    iget-object v12, v0, Lwz0;->m:Lpe0;

    move-object v14, v13

    iget-object v13, v0, Lwz0;->n:Lf01;

    iget-object v0, v0, Lwz0;->o:Lcp;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Le01;->a(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
