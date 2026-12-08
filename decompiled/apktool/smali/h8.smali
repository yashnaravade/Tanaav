.class public final Lh8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lbf1;

.field public final synthetic e:Lke0;

.field public final synthetic f:Ldf1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbp0;


# direct methods
.method public constructor <init>(Lbf1;Lke0;Ldf1;Ljava/lang/String;Lbp0;)V
    .locals 0

    iput-object p1, p0, Lh8;->d:Lbf1;

    iput-object p2, p0, Lh8;->e:Lke0;

    iput-object p3, p0, Lh8;->f:Ldf1;

    iput-object p4, p0, Lh8;->g:Ljava/lang/String;

    iput-object p5, p0, Lh8;->h:Lbp0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh8;->g:Ljava/lang/String;

    iget-object v1, p0, Lh8;->h:Lbp0;

    iget-object v2, p0, Lh8;->d:Lbf1;

    iget-object v3, p0, Lh8;->e:Lke0;

    iget-object p0, p0, Lh8;->f:Ldf1;

    invoke-virtual {v2, v3, p0, v0, v1}, Lbf1;->k(Lke0;Ldf1;Ljava/lang/String;Lbp0;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
