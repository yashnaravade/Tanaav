.class public final Lnh;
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

.field public final synthetic i:Lxa1;

.field public final synthetic j:Lqe0;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public constructor <init>(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;II)V
    .locals 0

    iput-object p1, p0, Lnh;->d:Lke0;

    iput-object p2, p0, Lnh;->e:Lr01;

    iput-boolean p3, p0, Lnh;->f:Z

    iput-object p4, p0, Lnh;->g:Lyt1;

    iput-object p5, p0, Lnh;->h:Lfh;

    iput-object p6, p0, Lnh;->i:Lxa1;

    iput-object p7, p0, Lnh;->j:Lqe0;

    iput p8, p0, Lnh;->k:I

    iput-short p9, p0, Lnh;->l:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lnh;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-short v9, p0, Lnh;->l:S

    iget-object v0, p0, Lnh;->d:Lke0;

    iget-object v1, p0, Lnh;->e:Lr01;

    iget-boolean v2, p0, Lnh;->f:Z

    iget-object v3, p0, Lnh;->g:Lyt1;

    iget-object v4, p0, Lnh;->h:Lfh;

    iget-object v5, p0, Lnh;->i:Lxa1;

    iget-object v6, p0, Lnh;->j:Lqe0;

    invoke-static/range {v0 .. v9}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
