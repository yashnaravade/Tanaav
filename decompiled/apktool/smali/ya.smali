.class public final Lya;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ly62;

.field public final synthetic e:Lle0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Lq40;

.field public final synthetic h:Li50;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lcp;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ly62;Lle0;Lr01;Lq40;Li50;Lpe0;Lcp;I)V
    .locals 0

    iput-object p1, p0, Lya;->d:Ly62;

    iput-object p2, p0, Lya;->e:Lle0;

    iput-object p3, p0, Lya;->f:Lr01;

    iput-object p4, p0, Lya;->g:Lq40;

    iput-object p5, p0, Lya;->h:Li50;

    iput-object p6, p0, Lya;->i:Lpe0;

    iput-object p7, p0, Lya;->j:Lcp;

    iput p8, p0, Lya;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lya;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-object v0, p0, Lya;->d:Ly62;

    iget-object v1, p0, Lya;->e:Lle0;

    iget-object v2, p0, Lya;->f:Lr01;

    iget-object v3, p0, Lya;->g:Lq40;

    iget-object v4, p0, Lya;->h:Li50;

    iget-object v5, p0, Lya;->i:Lpe0;

    iget-object v6, p0, Lya;->j:Lcp;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Ly62;Lle0;Lr01;Lq40;Li50;Lpe0;Lcp;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
