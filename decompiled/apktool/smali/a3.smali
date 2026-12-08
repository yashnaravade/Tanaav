.class public final La3;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lcp;

.field public final synthetic f:Lr01;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lpe0;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lpe0;

.field public final synthetic k:Lyt1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Loz;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;II)V
    .locals 0

    iput-object p1, p0, La3;->d:Lke0;

    iput-object p2, p0, La3;->e:Lcp;

    iput-object p3, p0, La3;->f:Lr01;

    iput-object p4, p0, La3;->g:Lpe0;

    iput-object p5, p0, La3;->h:Lpe0;

    iput-object p6, p0, La3;->i:Lpe0;

    iput-object p7, p0, La3;->j:Lpe0;

    iput-object p8, p0, La3;->k:Lyt1;

    iput-wide p9, p0, La3;->l:J

    iput-wide p11, p0, La3;->m:J

    iput-wide p13, p0, La3;->n:J

    move-wide p1, p15

    iput-wide p1, p0, La3;->o:J

    move-object/from16 p1, p17

    iput-object p1, p0, La3;->p:Loz;

    move/from16 p1, p18

    iput p1, p0, La3;->q:I

    move/from16 p1, p19

    iput p1, p0, La3;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La3;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v18

    iget v1, v0, La3;->r:I

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v19

    iget-object v1, v0, La3;->d:Lke0;

    move-object v2, v1

    iget-object v1, v0, La3;->e:Lcp;

    move-object v3, v2

    iget-object v2, v0, La3;->f:Lr01;

    move-object v4, v3

    iget-object v3, v0, La3;->g:Lpe0;

    move-object v5, v4

    iget-object v4, v0, La3;->h:Lpe0;

    move-object v6, v5

    iget-object v5, v0, La3;->i:Lpe0;

    move-object v7, v6

    iget-object v6, v0, La3;->j:Lpe0;

    move-object v8, v7

    iget-object v7, v0, La3;->k:Lyt1;

    move-object v10, v8

    iget-wide v8, v0, La3;->l:J

    move-object v12, v10

    iget-wide v10, v0, La3;->m:J

    move-object v14, v12

    iget-wide v12, v0, La3;->n:J

    move-object/from16 v16, v14

    iget-wide v14, v0, La3;->o:J

    iget-object v0, v0, La3;->p:Loz;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Le3;->c(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
