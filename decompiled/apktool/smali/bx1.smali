.class public final Lbx1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lpe0;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lyt1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcp;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lr01;Lpe0;Lpe0;Lyt1;JJJJLcp;I)V
    .locals 0

    iput-object p1, p0, Lbx1;->d:Lr01;

    iput-object p2, p0, Lbx1;->e:Lpe0;

    iput-object p3, p0, Lbx1;->f:Lpe0;

    iput-object p4, p0, Lbx1;->g:Lyt1;

    iput-wide p5, p0, Lbx1;->h:J

    iput-wide p7, p0, Lbx1;->i:J

    iput-wide p9, p0, Lbx1;->j:J

    iput-wide p11, p0, Lbx1;->k:J

    iput-object p13, p0, Lbx1;->l:Lcp;

    iput p14, p0, Lbx1;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lbx1;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget-object v1, v0, Lbx1;->d:Lr01;

    move-object v2, v1

    iget-object v1, v0, Lbx1;->e:Lpe0;

    move-object v3, v2

    iget-object v2, v0, Lbx1;->f:Lpe0;

    move-object v4, v3

    iget-object v3, v0, Lbx1;->g:Lyt1;

    move-object v6, v4

    iget-wide v4, v0, Lbx1;->h:J

    move-object v8, v6

    iget-wide v6, v0, Lbx1;->i:J

    move-object v10, v8

    iget-wide v8, v0, Lbx1;->j:J

    move-object v12, v10

    iget-wide v10, v0, Lbx1;->k:J

    iget-object v0, v0, Lbx1;->l:Lcp;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lfz0;->b(Lr01;Lpe0;Lpe0;Lyt1;JJJJLcp;Ljq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
