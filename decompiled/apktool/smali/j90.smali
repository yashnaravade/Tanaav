.class public final Lj90;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lqc;

.field public final synthetic f:Lsc;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lv90;

.field public final synthetic j:Lcp;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lr01;Lqc;Lsc;IILv90;Lcp;II)V
    .locals 0

    iput-object p1, p0, Lj90;->d:Lr01;

    iput-object p2, p0, Lj90;->e:Lqc;

    iput-object p3, p0, Lj90;->f:Lsc;

    iput p4, p0, Lj90;->g:I

    iput p5, p0, Lj90;->h:I

    iput-object p6, p0, Lj90;->i:Lv90;

    iput-object p7, p0, Lj90;->j:Lcp;

    iput p8, p0, Lj90;->k:I

    iput-byte p9, p0, Lj90;->l:B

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

    iget p1, p0, Lj90;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-byte v9, p0, Lj90;->l:B

    iget-object v0, p0, Lj90;->d:Lr01;

    iget-object v1, p0, Lj90;->e:Lqc;

    iget-object v2, p0, Lj90;->f:Lsc;

    iget v3, p0, Lj90;->g:I

    iget v4, p0, Lj90;->h:I

    iget-object v5, p0, Lj90;->i:Lv90;

    iget-object v6, p0, Lj90;->j:Lcp;

    invoke-static/range {v0 .. v9}, Ln90;->a(Lr01;Lqc;Lsc;IILv90;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
