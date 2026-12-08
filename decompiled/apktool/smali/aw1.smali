.class public final Law1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lle0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Ltv1;

.field public final synthetic i:Lr11;

.field public final synthetic j:Lcp;

.field public final synthetic k:Lcp;

.field public final synthetic l:Lbl;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(FLle0;Lr01;ZLtv1;Lr11;Lcp;Lcp;Lbl;II)V
    .locals 0

    iput p1, p0, Law1;->d:F

    iput-object p2, p0, Law1;->e:Lle0;

    iput-object p3, p0, Law1;->f:Lr01;

    iput-boolean p4, p0, Law1;->g:Z

    iput-object p5, p0, Law1;->h:Ltv1;

    iput-object p6, p0, Law1;->i:Lr11;

    iput-object p7, p0, Law1;->j:Lcp;

    iput-object p8, p0, Law1;->k:Lcp;

    iput-object p9, p0, Law1;->l:Lbl;

    iput p10, p0, Law1;->m:I

    iput p11, p0, Law1;->n:I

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

    iget p1, p0, Law1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v10

    iget p1, p0, Law1;->n:I

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v11

    iget v0, p0, Law1;->d:F

    iget-object v1, p0, Law1;->e:Lle0;

    iget-object v2, p0, Law1;->f:Lr01;

    iget-boolean v3, p0, Law1;->g:Z

    iget-object v4, p0, Law1;->h:Ltv1;

    iget-object v5, p0, Law1;->i:Lr11;

    iget-object v6, p0, Law1;->j:Lcp;

    iget-object v7, p0, Law1;->k:Lcp;

    iget-object v8, p0, Law1;->l:Lbl;

    invoke-static/range {v0 .. v11}, Lgw1;->b(FLle0;Lr01;ZLtv1;Lr11;Lcp;Lcp;Lbl;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
