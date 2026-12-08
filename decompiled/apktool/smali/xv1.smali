.class public final Lxv1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lyv1;

.field public final synthetic e:Lhw1;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Ltv1;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lqe0;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lyv1;Lhw1;Lr01;ZLtv1;Lpe0;Lqe0;FFI)V
    .locals 0

    iput-object p1, p0, Lxv1;->d:Lyv1;

    iput-object p2, p0, Lxv1;->e:Lhw1;

    iput-object p3, p0, Lxv1;->f:Lr01;

    iput-boolean p4, p0, Lxv1;->g:Z

    iput-object p5, p0, Lxv1;->h:Ltv1;

    iput-object p6, p0, Lxv1;->i:Lpe0;

    iput-object p7, p0, Lxv1;->j:Lqe0;

    iput p8, p0, Lxv1;->k:F

    iput p9, p0, Lxv1;->l:F

    iput p10, p0, Lxv1;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lxv1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v10

    iget-object v0, p0, Lxv1;->d:Lyv1;

    iget-object v1, p0, Lxv1;->e:Lhw1;

    iget-object v2, p0, Lxv1;->f:Lr01;

    iget-boolean v3, p0, Lxv1;->g:Z

    iget-object v4, p0, Lxv1;->h:Ltv1;

    iget-object v5, p0, Lxv1;->i:Lpe0;

    iget-object v6, p0, Lxv1;->j:Lqe0;

    iget v7, p0, Lxv1;->k:F

    iget v8, p0, Lxv1;->l:F

    invoke-virtual/range {v0 .. v10}, Lyv1;->b(Lhw1;Lr01;ZLtv1;Lpe0;Lqe0;FFLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
