.class public final Lcx1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Luw1;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lyt1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Luw1;Lr01;Lyt1;JJJJJI)V
    .locals 0

    iput-object p1, p0, Lcx1;->d:Luw1;

    iput-object p2, p0, Lcx1;->e:Lr01;

    iput-object p3, p0, Lcx1;->f:Lyt1;

    iput-wide p4, p0, Lcx1;->g:J

    iput-wide p6, p0, Lcx1;->h:J

    iput-wide p8, p0, Lcx1;->i:J

    iput-wide p10, p0, Lcx1;->j:J

    iput-wide p12, p0, Lcx1;->k:J

    iput p14, p0, Lcx1;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcx1;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v14

    iget-object v1, v0, Lcx1;->d:Luw1;

    move-object v2, v1

    iget-object v1, v0, Lcx1;->e:Lr01;

    move-object v3, v2

    iget-object v2, v0, Lcx1;->f:Lyt1;

    move-object v5, v3

    iget-wide v3, v0, Lcx1;->g:J

    move-object v7, v5

    iget-wide v5, v0, Lcx1;->h:J

    move-object v9, v7

    iget-wide v7, v0, Lcx1;->i:J

    move-object v11, v9

    iget-wide v9, v0, Lcx1;->j:J

    move-object v12, v1

    iget-wide v0, v0, Lcx1;->k:J

    move-wide v15, v0

    move-object v0, v11

    move-object v1, v12

    move-wide v11, v15

    invoke-static/range {v0 .. v14}, Lfz0;->c(Luw1;Lr01;Lyt1;JJJJJLjq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
