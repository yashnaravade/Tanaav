.class public final Lt22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb;

.field public final b:Lh52;

.field public final c:Z

.field public final d:Lzy;

.field public final e:Ljb0;

.field public final f:Ljava/util/List;

.field public g:Ldp0;

.field public h:Lbp0;


# direct methods
.method public constructor <init>(Lwb;Lh52;ZLzy;Ljb0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt22;->a:Lwb;

    iput-object p2, p0, Lt22;->b:Lh52;

    iput-boolean p3, p0, Lt22;->c:Z

    iput-object p4, p0, Lt22;->d:Lzy;

    iput-object p5, p0, Lt22;->e:Ljb0;

    iput-object p6, p0, Lt22;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lbp0;)V
    .locals 7

    iget-object v0, p0, Lt22;->g:Ldp0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt22;->h:Lbp0;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ldp0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lt22;->h:Lbp0;

    iget-object v0, p0, Lt22;->b:Lh52;

    invoke-static {v0, p1}, Ldz0;->y(Lh52;Lbp0;)Lh52;

    move-result-object v3

    new-instance v1, Ldp0;

    iget-object v2, p0, Lt22;->a:Lwb;

    iget-object v4, p0, Lt22;->f:Ljava/util/List;

    iget-object v5, p0, Lt22;->d:Lzy;

    iget-object v6, p0, Lt22;->e:Ljb0;

    invoke-direct/range {v1 .. v6}, Ldp0;-><init>(Lwb;Lh52;Ljava/util/List;Lzy;Ljb0;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lt22;->g:Ldp0;

    return-void
.end method
