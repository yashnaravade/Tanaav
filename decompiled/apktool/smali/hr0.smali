.class public final Lhr0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Lir0;

.field public final synthetic g:Lcp;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILir0;Lcp;I)V
    .locals 0

    iput-object p1, p0, Lhr0;->d:Ljava/lang/Object;

    iput p2, p0, Lhr0;->e:I

    iput-object p3, p0, Lhr0;->f:Lir0;

    iput-object p4, p0, Lhr0;->g:Lcp;

    iput p5, p0, Lhr0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lhr0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-object v0, p0, Lhr0;->d:Ljava/lang/Object;

    iget v1, p0, Lhr0;->e:I

    iget-object v2, p0, Lhr0;->f:Lir0;

    iget-object v3, p0, Lhr0;->g:Lcp;

    invoke-static/range {v0 .. v5}, Lyl0;->j(Ljava/lang/Object;ILir0;Lcp;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
