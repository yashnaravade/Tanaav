.class public final synthetic Lq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lke0;

.field public final synthetic j:Lke0;

.field public final synthetic k:Lcp;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lr01;FJFFLke0;Lke0;Lcp;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq50;->d:Lr01;

    iput p2, p0, Lq50;->e:F

    iput-wide p3, p0, Lq50;->f:J

    iput p5, p0, Lq50;->g:F

    iput p6, p0, Lq50;->h:F

    iput-object p7, p0, Lq50;->i:Lke0;

    iput-object p8, p0, Lq50;->j:Lke0;

    iput-object p9, p0, Lq50;->k:Lcp;

    iput p10, p0, Lq50;->l:I

    iput-byte p11, p0, Lq50;->m:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq50;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v10

    iget-object v0, p0, Lq50;->d:Lr01;

    iget v1, p0, Lq50;->e:F

    iget-wide v2, p0, Lq50;->f:J

    iget v4, p0, Lq50;->g:F

    iget v5, p0, Lq50;->h:F

    iget-object v6, p0, Lq50;->i:Lke0;

    iget-object v7, p0, Lq50;->j:Lke0;

    iget-object v8, p0, Lq50;->k:Lcp;

    iget-byte v11, p0, Lq50;->m:B

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
