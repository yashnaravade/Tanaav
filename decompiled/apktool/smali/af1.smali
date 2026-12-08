.class public final Laf1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lyh1;

.field public final synthetic e:Lbf1;

.field public final synthetic f:Lfl0;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lyh1;Lbf1;Lfl0;JJ)V
    .locals 0

    iput-object p1, p0, Laf1;->d:Lyh1;

    iput-object p2, p0, Laf1;->e:Lbf1;

    iput-object p3, p0, Laf1;->f:Lfl0;

    iput-wide p4, p0, Laf1;->g:J

    iput-wide p6, p0, Laf1;->h:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laf1;->e:Lbf1;

    invoke-virtual {v0}, Lbf1;->getPositionProvider()Lcf1;

    move-result-object v1

    invoke-virtual {v0}, Lbf1;->getParentLayoutDirection()Lbp0;

    move-result-object v5

    iget-wide v6, p0, Laf1;->h:J

    iget-object v2, p0, Laf1;->f:Lfl0;

    iget-wide v3, p0, Laf1;->g:J

    invoke-interface/range {v1 .. v7}, Lcf1;->a(Lfl0;JLbp0;J)J

    move-result-wide v0

    iget-object p0, p0, Laf1;->d:Lyh1;

    iput-wide v0, p0, Lyh1;->d:J

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
