.class public final Lax1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lpe0;

.field public final synthetic e:Lcp;

.field public final synthetic f:Lpe0;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lpe0;Lcp;Lpe0;JJ)V
    .locals 0

    iput-object p1, p0, Lax1;->d:Lpe0;

    iput-object p2, p0, Lax1;->e:Lcp;

    iput-object p3, p0, Lax1;->f:Lpe0;

    iput-wide p4, p0, Lax1;->g:J

    iput-wide p6, p0, Lax1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lex1;->g:Lj82;

    invoke-static {p2, p1}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object p2

    sget-object v0, Lex1;->b:Lj82;

    invoke-static {v0, p1}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object v5

    sget-object v0, Lq42;->a:Ln20;

    invoke-virtual {v0, p2}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object p2

    new-instance v1, Lzw1;

    iget-wide v6, p0, Lax1;->g:J

    iget-wide v8, p0, Lax1;->h:J

    iget-object v2, p0, Lax1;->d:Lpe0;

    iget-object v3, p0, Lax1;->e:Lcp;

    iget-object v4, p0, Lax1;->f:Lpe0;

    invoke-direct/range {v1 .. v9}, Lzw1;-><init>(Lpe0;Lcp;Lpe0;Lh52;JJ)V

    const p0, 0x31d2b1ea

    invoke-static {p0, v1, p1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
