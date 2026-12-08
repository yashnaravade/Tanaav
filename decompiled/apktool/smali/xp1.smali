.class public final Lxp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep1;


# instance fields
.field public final synthetic a:Lbq1;

.field public final synthetic b:Lzp1;


# direct methods
.method public constructor <init>(Lbq1;Lzp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp1;->a:Lbq1;

    iput-object p2, p0, Lxp1;->b:Lzp1;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    iget-object v0, p0, Lxp1;->a:Lbq1;

    invoke-virtual {v0, p1}, Lbq1;->g(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbq1;->d(J)J

    move-result-wide v1

    iget-object p0, p0, Lxp1;->b:Lzp1;

    iget-object p0, p0, Lzp1;->a:Lbq1;

    const/4 p1, 0x2

    iput-byte p1, p0, Lbq1;->g:B

    iget-object v3, p0, Lbq1;->b:Lja1;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lbq1;->a:Lup1;

    invoke-interface {v4}, Lup1;->c()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lbq1;->a:Lup1;

    invoke-interface {v4}, Lup1;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-byte p1, p0, Lbq1;->g:B

    iget-object p0, p0, Lbq1;->j:Lwm1;

    invoke-interface {v3, v1, v2, p1, p0}, Lja1;->b(JILwm1;)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lbq1;->h:Lep1;

    invoke-virtual {p0, v3, v1, v2, p1}, Lbq1;->b(Lep1;JI)J

    move-result-wide p0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lbq1;->f(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lbq1;->c(F)F

    move-result p0

    return p0
.end method
