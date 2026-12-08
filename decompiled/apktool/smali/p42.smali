.class public final Lp42;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr01;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lzb0;

.field public final synthetic i:J

.field public final synthetic j:Lm22;

.field public final synthetic k:J

.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lh52;

.field public final synthetic q:I

.field public final synthetic r:S

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;III)V
    .locals 0

    iput-object p1, p0, Lp42;->d:Ljava/lang/String;

    iput-object p2, p0, Lp42;->e:Lr01;

    iput-wide p3, p0, Lp42;->f:J

    iput-wide p5, p0, Lp42;->g:J

    iput-object p7, p0, Lp42;->h:Lzb0;

    iput-wide p8, p0, Lp42;->i:J

    iput-object p10, p0, Lp42;->j:Lm22;

    iput-wide p11, p0, Lp42;->k:J

    iput-byte p13, p0, Lp42;->l:B

    iput-boolean p14, p0, Lp42;->m:Z

    iput p15, p0, Lp42;->n:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lp42;->o:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lp42;->p:Lh52;

    move/from16 p1, p18

    iput p1, p0, Lp42;->q:I

    move/from16 p1, p19

    iput-short p1, p0, Lp42;->r:S

    move/from16 p1, p20

    iput p1, p0, Lp42;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lp42;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v18

    iget-short v1, v0, Lp42;->r:S

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v19

    iget v1, v0, Lp42;->s:I

    iget-object v2, v0, Lp42;->d:Ljava/lang/String;

    move/from16 v20, v1

    iget-object v1, v0, Lp42;->e:Lr01;

    move-object v4, v2

    iget-wide v2, v0, Lp42;->f:J

    move-object v6, v4

    iget-wide v4, v0, Lp42;->g:J

    move-object v7, v6

    iget-object v6, v0, Lp42;->h:Lzb0;

    move-object v9, v7

    iget-wide v7, v0, Lp42;->i:J

    move-object v10, v9

    iget-object v9, v0, Lp42;->j:Lm22;

    move-object v12, v10

    iget-wide v10, v0, Lp42;->k:J

    move-object v13, v12

    iget-byte v12, v0, Lp42;->l:B

    move-object v14, v13

    iget-boolean v13, v0, Lp42;->m:Z

    move-object v15, v14

    iget v14, v0, Lp42;->n:I

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lp42;->o:Z

    iget-object v0, v0, Lp42;->p:Lh52;

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
