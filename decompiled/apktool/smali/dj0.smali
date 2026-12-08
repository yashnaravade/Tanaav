.class public final Ldj0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lr01;

.field public final synthetic f:Z

.field public final synthetic g:Lbj0;

.field public final synthetic h:Lcp;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lke0;Lr01;ZLbj0;Lcp;II)V
    .locals 0

    iput-object p1, p0, Ldj0;->d:Lke0;

    iput-object p2, p0, Ldj0;->e:Lr01;

    iput-boolean p3, p0, Ldj0;->f:Z

    iput-object p4, p0, Ldj0;->g:Lbj0;

    iput-object p5, p0, Ldj0;->h:Lcp;

    iput p6, p0, Ldj0;->i:I

    iput-byte p7, p0, Ldj0;->j:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldj0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-byte v7, p0, Ldj0;->j:B

    iget-object v0, p0, Ldj0;->d:Lke0;

    iget-object v1, p0, Ldj0;->e:Lr01;

    iget-boolean v2, p0, Ldj0;->f:Z

    iget-object v3, p0, Ldj0;->g:Lbj0;

    iget-object v4, p0, Ldj0;->h:Lcp;

    invoke-static/range {v0 .. v7}, La6;->p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
