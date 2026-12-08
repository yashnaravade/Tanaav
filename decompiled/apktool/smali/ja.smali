.class public final Lja;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lle0;

.field public final synthetic g:Lf3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lle0;

.field public final synthetic j:Lcp;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr01;Lle0;Lf3;Ljava/lang/String;Lle0;Lcp;II)V
    .locals 0

    iput-object p1, p0, Lja;->d:Ljava/lang/Object;

    iput-object p2, p0, Lja;->e:Lr01;

    iput-object p3, p0, Lja;->f:Lle0;

    iput-object p4, p0, Lja;->g:Lf3;

    iput-object p5, p0, Lja;->h:Ljava/lang/String;

    iput-object p6, p0, Lja;->i:Lle0;

    iput-object p7, p0, Lja;->j:Lcp;

    iput p8, p0, Lja;->k:I

    iput-byte p9, p0, Lja;->l:B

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

    iget p1, p0, Lja;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-byte v9, p0, Lja;->l:B

    iget-object v0, p0, Lja;->d:Ljava/lang/Object;

    iget-object v1, p0, Lja;->e:Lr01;

    iget-object v2, p0, Lja;->f:Lle0;

    iget-object v3, p0, Lja;->g:Lf3;

    iget-object v4, p0, Lja;->h:Ljava/lang/String;

    iget-object v5, p0, Lja;->i:Lle0;

    iget-object v6, p0, Lja;->j:Lcp;

    invoke-static/range {v0 .. v9}, Lz72;->b(Ljava/lang/Object;Lr01;Lle0;Lf3;Ljava/lang/String;Lle0;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
