.class public final Ljk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lke0;

.field public final synthetic f:Lcp;

.field public final synthetic g:Lr01;

.field public final synthetic h:Z

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lyt1;

.field public final synthetic k:Luq1;

.field public final synthetic l:Lvq1;

.field public final synthetic m:Lmf;

.field public final synthetic n:I

.field public final synthetic o:S


# direct methods
.method public constructor <init>(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;II)V
    .locals 0

    iput-boolean p1, p0, Ljk;->d:Z

    iput-object p2, p0, Ljk;->e:Lke0;

    iput-object p3, p0, Ljk;->f:Lcp;

    iput-object p4, p0, Ljk;->g:Lr01;

    iput-boolean p5, p0, Ljk;->h:Z

    iput-object p6, p0, Ljk;->i:Lpe0;

    iput-object p7, p0, Ljk;->j:Lyt1;

    iput-object p8, p0, Ljk;->k:Luq1;

    iput-object p9, p0, Ljk;->l:Lvq1;

    iput-object p10, p0, Ljk;->m:Lmf;

    iput p11, p0, Ljk;->n:I

    iput-short p12, p0, Ljk;->o:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ljk;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v11

    iget-short v12, p0, Ljk;->o:S

    iget-boolean v0, p0, Ljk;->d:Z

    iget-object v1, p0, Ljk;->e:Lke0;

    iget-object v2, p0, Ljk;->f:Lcp;

    iget-object v3, p0, Ljk;->g:Lr01;

    iget-boolean v4, p0, Ljk;->h:Z

    iget-object v5, p0, Ljk;->i:Lpe0;

    iget-object v6, p0, Ljk;->j:Lyt1;

    iget-object v7, p0, Ljk;->k:Luq1;

    iget-object v8, p0, Ljk;->l:Lvq1;

    iget-object v9, p0, Ljk;->m:Lmf;

    invoke-static/range {v0 .. v12}, Lmk;->b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
