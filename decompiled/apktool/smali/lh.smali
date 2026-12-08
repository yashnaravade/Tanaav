.class public final Llh;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lr01;

.field public final synthetic f:Z

.field public final synthetic g:Lyt1;

.field public final synthetic h:Lfh;

.field public final synthetic i:Lkh;

.field public final synthetic j:Lmf;

.field public final synthetic k:Lxa1;

.field public final synthetic l:Lqe0;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public constructor <init>(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;II)V
    .locals 0

    iput-object p1, p0, Llh;->d:Lke0;

    iput-object p2, p0, Llh;->e:Lr01;

    iput-boolean p3, p0, Llh;->f:Z

    iput-object p4, p0, Llh;->g:Lyt1;

    iput-object p5, p0, Llh;->h:Lfh;

    iput-object p6, p0, Llh;->i:Lkh;

    iput-object p7, p0, Llh;->j:Lmf;

    iput-object p8, p0, Llh;->k:Lxa1;

    iput-object p9, p0, Llh;->l:Lqe0;

    iput p10, p0, Llh;->m:I

    iput-short p11, p0, Llh;->n:S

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

    iget p1, p0, Llh;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v10

    iget-short v11, p0, Llh;->n:S

    iget-object v0, p0, Llh;->d:Lke0;

    iget-object v1, p0, Llh;->e:Lr01;

    iget-boolean v2, p0, Llh;->f:Z

    iget-object v3, p0, Llh;->g:Lyt1;

    iget-object v4, p0, Llh;->h:Lfh;

    iget-object v5, p0, Llh;->i:Lkh;

    iget-object v6, p0, Llh;->j:Lmf;

    iget-object v7, p0, Llh;->k:Lxa1;

    iget-object v8, p0, Llh;->l:Lqe0;

    invoke-static/range {v0 .. v11}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
