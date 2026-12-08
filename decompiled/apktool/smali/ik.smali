.class public final Lik;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcp;

.field public final synthetic e:Lh52;

.field public final synthetic f:J

.field public final synthetic g:Lpe0;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lxa1;


# direct methods
.method public constructor <init>(Lcp;Lh52;JLpe0;JJFLxa1;I)V
    .locals 0

    iput-object p1, p0, Lik;->d:Lcp;

    iput-object p2, p0, Lik;->e:Lh52;

    iput-wide p3, p0, Lik;->f:J

    iput-object p5, p0, Lik;->g:Lpe0;

    iput-wide p6, p0, Lik;->h:J

    iput-wide p8, p0, Lik;->i:J

    iput p10, p0, Lik;->j:F

    iput-object p11, p0, Lik;->k:Lxa1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v12

    iget-object v0, p0, Lik;->d:Lcp;

    iget-object v1, p0, Lik;->e:Lh52;

    iget-wide v2, p0, Lik;->f:J

    iget-object v4, p0, Lik;->g:Lpe0;

    iget-wide v5, p0, Lik;->h:J

    iget-wide v7, p0, Lik;->i:J

    iget v9, p0, Lik;->j:F

    iget-object v10, p0, Lik;->k:Lxa1;

    invoke-static/range {v0 .. v12}, Lmk;->a(Lcp;Lh52;JLpe0;JJFLxa1;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
