.class public final Lpa;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ly62;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lle0;

.field public final synthetic g:Lle0;

.field public final synthetic h:Lcp;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ly62;Lr01;Lle0;Lle0;Lcp;I)V
    .locals 0

    iput-object p1, p0, Lpa;->d:Ly62;

    iput-object p2, p0, Lpa;->e:Lr01;

    iput-object p3, p0, Lpa;->f:Lle0;

    iput-object p4, p0, Lpa;->g:Lle0;

    iput-object p5, p0, Lpa;->h:Lcp;

    iput p6, p0, Lpa;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lpa;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lpa;->d:Ly62;

    iget-object v1, p0, Lpa;->e:Lr01;

    iget-object v2, p0, Lpa;->f:Lle0;

    iget-object v3, p0, Lpa;->g:Lle0;

    iget-object v4, p0, Lpa;->h:Lcp;

    invoke-static/range {v0 .. v6}, Lz72;->a(Ly62;Lr01;Lle0;Lle0;Lcp;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
