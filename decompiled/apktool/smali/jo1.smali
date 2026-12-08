.class public final Ljo1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lcp;

.field public final synthetic f:Lcp;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lpe0;

.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lkc2;

.field public final synthetic m:Lcp;

.field public final synthetic n:I

.field public final synthetic o:S


# direct methods
.method public constructor <init>(Lr01;Lcp;Lcp;Lpe0;Lpe0;IJJLkc2;Lcp;II)V
    .locals 0

    iput-object p1, p0, Ljo1;->d:Lr01;

    iput-object p2, p0, Ljo1;->e:Lcp;

    iput-object p3, p0, Ljo1;->f:Lcp;

    iput-object p4, p0, Ljo1;->g:Lpe0;

    iput-object p5, p0, Ljo1;->h:Lpe0;

    iput-byte p6, p0, Ljo1;->i:B

    iput-wide p7, p0, Ljo1;->j:J

    iput-wide p9, p0, Ljo1;->k:J

    iput-object p11, p0, Ljo1;->l:Lkc2;

    iput-object p12, p0, Ljo1;->m:Lcp;

    iput p13, p0, Ljo1;->n:I

    iput-short p14, p0, Ljo1;->o:S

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

    iget v1, v0, Ljo1;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v13

    iget-short v14, v0, Ljo1;->o:S

    iget-object v1, v0, Ljo1;->d:Lr01;

    move-object v2, v1

    iget-object v1, v0, Ljo1;->e:Lcp;

    move-object v3, v2

    iget-object v2, v0, Ljo1;->f:Lcp;

    move-object v4, v3

    iget-object v3, v0, Ljo1;->g:Lpe0;

    move-object v5, v4

    iget-object v4, v0, Ljo1;->h:Lpe0;

    move-object v6, v5

    iget-byte v5, v0, Ljo1;->i:B

    move-object v8, v6

    iget-wide v6, v0, Ljo1;->j:J

    move-object v10, v8

    iget-wide v8, v0, Ljo1;->k:J

    move-object v11, v10

    iget-object v10, v0, Ljo1;->l:Lkc2;

    iget-object v0, v0, Ljo1;->m:Lcp;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lky0;->b(Lr01;Lcp;Lcp;Lpe0;Lpe0;IJJLkc2;Lcp;Ljq;II)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
