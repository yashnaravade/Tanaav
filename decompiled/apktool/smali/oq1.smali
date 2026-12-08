.class public final Loq1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljv1;

.field public final synthetic e:Z

.field public final synthetic f:Lke0;

.field public final synthetic g:Lyt1;

.field public final synthetic h:Lr01;

.field public final synthetic i:Z

.field public final synthetic j:Ljq1;

.field public final synthetic k:Lmf;

.field public final synthetic l:Lpe0;

.field public final synthetic m:Lcp;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljv1;ZLke0;Lyt1;Lr01;ZLjq1;Lmf;Lpe0;Lcp;I)V
    .locals 0

    iput-object p1, p0, Loq1;->d:Ljv1;

    iput-boolean p2, p0, Loq1;->e:Z

    iput-object p3, p0, Loq1;->f:Lke0;

    iput-object p4, p0, Loq1;->g:Lyt1;

    iput-object p5, p0, Loq1;->h:Lr01;

    iput-boolean p6, p0, Loq1;->i:Z

    iput-object p7, p0, Loq1;->j:Ljq1;

    iput-object p8, p0, Loq1;->k:Lmf;

    iput-object p9, p0, Loq1;->l:Lpe0;

    iput-object p10, p0, Loq1;->m:Lcp;

    iput p11, p0, Loq1;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Loq1;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v11

    iget-object v0, p0, Loq1;->d:Ljv1;

    iget-boolean v1, p0, Loq1;->e:Z

    iget-object v2, p0, Loq1;->f:Lke0;

    iget-object v3, p0, Loq1;->g:Lyt1;

    iget-object v4, p0, Loq1;->h:Lr01;

    iget-boolean v5, p0, Loq1;->i:Z

    iget-object v6, p0, Loq1;->j:Ljq1;

    iget-object v7, p0, Loq1;->k:Lmf;

    iget-object v8, p0, Loq1;->l:Lpe0;

    iget-object v9, p0, Loq1;->m:Lcp;

    invoke-static/range {v0 .. v11}, Laz0;->d(Ljv1;ZLke0;Lyt1;Lr01;ZLjq1;Lmf;Lpe0;Lcp;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
