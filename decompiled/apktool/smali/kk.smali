.class public final Lkk;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Luq1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcp;

.field public final synthetic h:Lh52;

.field public final synthetic i:Lpe0;

.field public final synthetic j:F

.field public final synthetic k:Lxa1;


# direct methods
.method public constructor <init>(Luq1;ZZLcp;Lh52;Lpe0;FLxa1;)V
    .locals 0

    iput-object p1, p0, Lkk;->d:Luq1;

    iput-boolean p2, p0, Lkk;->e:Z

    iput-boolean p3, p0, Lkk;->f:Z

    iput-object p4, p0, Lkk;->g:Lcp;

    iput-object p5, p0, Lkk;->h:Lh52;

    iput-object p6, p0, Lkk;->i:Lpe0;

    iput p7, p0, Lkk;->j:F

    iput-object p8, p0, Lkk;->k:Lxa1;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v11}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljq;->M()V

    goto :goto_7

    :cond_1
    :goto_0
    iget-object p1, p0, Lkk;->d:Luq1;

    iget-boolean p2, p0, Lkk;->e:Z

    iget-boolean v0, p0, Lkk;->f:Z

    if-nez p2, :cond_2

    iget-wide v1, p1, Luq1;->f:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    iget-wide v1, p1, Luq1;->b:J

    goto :goto_1

    :cond_3
    iget-wide v1, p1, Luq1;->k:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_4

    iget-wide v4, p1, Luq1;->g:J

    :goto_3
    move-wide v5, v4

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    iget-wide v4, p1, Luq1;->c:J

    goto :goto_3

    :cond_5
    iget-wide v4, p1, Luq1;->l:J

    goto :goto_3

    :goto_4
    if-nez p2, :cond_6

    iget-wide p1, p1, Luq1;->h:J

    :goto_5
    move-wide v7, p1

    goto :goto_6

    :cond_6
    if-nez v0, :cond_7

    iget-wide p1, p1, Luq1;->d:J

    goto :goto_5

    :cond_7
    iget-wide p1, p1, Luq1;->m:J

    goto :goto_5

    :goto_6
    iget-object v10, p0, Lkk;->k:Lxa1;

    const/4 v12, 0x0

    iget-object v0, p0, Lkk;->g:Lcp;

    iget-object v1, p0, Lkk;->h:Lh52;

    iget-object v4, p0, Lkk;->i:Lpe0;

    iget v9, p0, Lkk;->j:F

    invoke-static/range {v0 .. v12}, Lmk;->a(Lcp;Lh52;JLpe0;JJFLxa1;Ljq;I)V

    :goto_7
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
