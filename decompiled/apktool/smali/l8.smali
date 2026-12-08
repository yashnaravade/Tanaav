.class public final Ll8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcf1;

.field public final synthetic e:Lke0;

.field public final synthetic f:Ldf1;

.field public final synthetic g:Lcp;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lcf1;Lke0;Ldf1;Lcp;II)V
    .locals 0

    iput-object p1, p0, Ll8;->d:Lcf1;

    iput-object p2, p0, Ll8;->e:Lke0;

    iput-object p3, p0, Ll8;->f:Ldf1;

    iput-object p4, p0, Ll8;->g:Lcp;

    iput p5, p0, Ll8;->h:I

    iput-byte p6, p0, Ll8;->i:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ll8;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-byte v6, p0, Ll8;->i:B

    iget-object v0, p0, Ll8;->d:Lcf1;

    iget-object v1, p0, Ll8;->e:Lke0;

    iget-object v2, p0, Ll8;->f:Ldf1;

    iget-object v3, p0, Ll8;->g:Lcp;

    invoke-static/range {v0 .. v6}, Ln8;->a(Lcf1;Lke0;Ldf1;Lcp;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
