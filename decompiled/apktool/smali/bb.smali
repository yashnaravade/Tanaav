.class public final Lbb;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lwn;

.field public final synthetic e:Z

.field public final synthetic f:Lr01;

.field public final synthetic g:Lq40;

.field public final synthetic h:Li50;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcp;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;II)V
    .locals 0

    iput-object p1, p0, Lbb;->d:Lwn;

    iput-boolean p2, p0, Lbb;->e:Z

    iput-object p3, p0, Lbb;->f:Lr01;

    iput-object p4, p0, Lbb;->g:Lq40;

    iput-object p5, p0, Lbb;->h:Li50;

    iput-object p6, p0, Lbb;->i:Ljava/lang/String;

    iput-object p7, p0, Lbb;->j:Lcp;

    iput p8, p0, Lbb;->k:I

    iput-byte p9, p0, Lbb;->l:B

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

    iget p1, p0, Lbb;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-byte v9, p0, Lbb;->l:B

    iget-object v0, p0, Lbb;->d:Lwn;

    iget-boolean v1, p0, Lbb;->e:Z

    iget-object v2, p0, Lbb;->f:Lr01;

    iget-object v3, p0, Lbb;->g:Lq40;

    iget-object v4, p0, Lbb;->h:Li50;

    iget-object v5, p0, Lbb;->i:Ljava/lang/String;

    iget-object v6, p0, Lbb;->j:Lcp;

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
