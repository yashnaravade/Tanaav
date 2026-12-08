.class public final Lv91;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ly1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lr11;

.field public final synthetic h:Lr01;

.field public final synthetic i:Lw22;

.field public final synthetic j:Lyt1;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public constructor <init>(Ly1;ZZLr11;Lr01;Lw22;Lyt1;FFII)V
    .locals 0

    iput-object p1, p0, Lv91;->d:Ly1;

    iput-boolean p2, p0, Lv91;->e:Z

    iput-boolean p3, p0, Lv91;->f:Z

    iput-object p4, p0, Lv91;->g:Lr11;

    iput-object p5, p0, Lv91;->h:Lr01;

    iput-object p6, p0, Lv91;->i:Lw22;

    iput-object p7, p0, Lv91;->j:Lyt1;

    iput p8, p0, Lv91;->k:F

    iput p9, p0, Lv91;->l:F

    iput p10, p0, Lv91;->m:I

    iput-short p11, p0, Lv91;->n:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lv91;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v10

    iget-short v11, p0, Lv91;->n:S

    iget-object v0, p0, Lv91;->d:Ly1;

    iget-boolean v1, p0, Lv91;->e:Z

    iget-boolean v2, p0, Lv91;->f:Z

    iget-object v3, p0, Lv91;->g:Lr11;

    iget-object v4, p0, Lv91;->h:Lr01;

    iget-object v5, p0, Lv91;->i:Lw22;

    iget-object v6, p0, Lv91;->j:Lyt1;

    iget v7, p0, Lv91;->k:F

    iget v8, p0, Lv91;->l:F

    invoke-virtual/range {v0 .. v11}, Ly1;->k(ZZLr11;Lr01;Lw22;Lyt1;FFLjq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
