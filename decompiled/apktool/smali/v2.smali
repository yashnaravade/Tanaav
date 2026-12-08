.class public final Lv2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcp;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lpe0;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lpe0;

.field public final synthetic i:Lyt1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lyt1;JJJJJI)V
    .locals 0

    iput-object p1, p0, Lv2;->d:Lcp;

    iput-object p2, p0, Lv2;->e:Lr01;

    iput-object p3, p0, Lv2;->f:Lpe0;

    iput-object p4, p0, Lv2;->g:Lpe0;

    iput-object p5, p0, Lv2;->h:Lpe0;

    iput-object p6, p0, Lv2;->i:Lyt1;

    iput-wide p7, p0, Lv2;->j:J

    iput-wide p9, p0, Lv2;->k:J

    iput-wide p11, p0, Lv2;->l:J

    iput-wide p13, p0, Lv2;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Lv2;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x7

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v17

    iget-object v1, v0, Lv2;->d:Lcp;

    move-object v2, v1

    iget-object v1, v0, Lv2;->e:Lr01;

    move-object v3, v2

    iget-object v2, v0, Lv2;->f:Lpe0;

    move-object v4, v3

    iget-object v3, v0, Lv2;->g:Lpe0;

    move-object v5, v4

    iget-object v4, v0, Lv2;->h:Lpe0;

    move-object v6, v5

    iget-object v5, v0, Lv2;->i:Lyt1;

    move-object v8, v6

    iget-wide v6, v0, Lv2;->j:J

    move-object v10, v8

    iget-wide v8, v0, Lv2;->k:J

    move-object v12, v10

    iget-wide v10, v0, Lv2;->l:J

    move-object v14, v12

    iget-wide v12, v0, Lv2;->m:J

    move-object v15, v1

    iget-wide v0, v0, Lv2;->n:J

    move-wide/from16 v18, v0

    move-object v0, v14

    move-object v1, v15

    move-wide/from16 v14, v18

    invoke-static/range {v0 .. v17}, Le3;->a(Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lyt1;JJJJJLjq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
