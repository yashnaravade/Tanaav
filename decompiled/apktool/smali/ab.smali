.class public final Lab;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lr01;

.field public final synthetic f:Lq40;

.field public final synthetic g:Li50;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcp;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public constructor <init>(ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;II)V
    .locals 0

    iput-boolean p1, p0, Lab;->d:Z

    iput-object p2, p0, Lab;->e:Lr01;

    iput-object p3, p0, Lab;->f:Lq40;

    iput-object p4, p0, Lab;->g:Li50;

    iput-object p5, p0, Lab;->h:Ljava/lang/String;

    iput-object p6, p0, Lab;->i:Lcp;

    iput p7, p0, Lab;->j:I

    iput-byte p8, p0, Lab;->k:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lab;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v7

    iget-byte v8, p0, Lab;->k:B

    iget-boolean v0, p0, Lab;->d:Z

    iget-object v1, p0, Lab;->e:Lr01;

    iget-object v2, p0, Lab;->f:Lq40;

    iget-object v3, p0, Lab;->g:Li50;

    iget-object v4, p0, Lab;->h:Ljava/lang/String;

    iget-object v5, p0, Lab;->i:Lcp;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
