.class public final Lum1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri1;


# instance fields
.field public d:Lbo1;

.field public e:Lan1;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:[Ljava/lang/Object;

.field public i:Lzm1;

.field public final j:Lg;


# direct methods
.method public constructor <init>(Lbo1;Lan1;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum1;->d:Lbo1;

    iput-object p2, p0, Lum1;->e:Lan1;

    iput-object p3, p0, Lum1;->f:Ljava/lang/String;

    iput-object p4, p0, Lum1;->g:Ljava/lang/Object;

    iput-object p5, p0, Lum1;->h:[Ljava/lang/Object;

    new-instance p1, Lg;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lum1;->j:Lg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lum1;->e:Lan1;

    iget-object v1, p0, Lum1;->i:Lzm1;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lum1;->j:Lg;

    invoke-virtual {v1}, Lg;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lan1;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lpx1;

    if-eqz v0, :cond_1

    check-cast v2, Lpx1;

    invoke-interface {v2}, Lpx1;->e()Lrx1;

    move-result-object v0

    sget-object v1, Ly1;->L:Ly1;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lpx1;->e()Lrx1;

    move-result-object v0

    sget-object v1, Lwo1;->l:Lwo1;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lpx1;->e()Lrx1;

    move-result-object v0

    sget-object v1, Ly1;->T:Ly1;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lsx0;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lum1;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lan1;->a(Ljava/lang/String;Lke0;)Lzm1;

    move-result-object v0

    iput-object v0, p0, Lum1;->i:Lzm1;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lum1;->i:Lzm1;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {v1, p0, v0}, Lrd1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lum1;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lum1;->i:Lzm1;

    if-eqz p0, :cond_0

    check-cast p0, Ljc;

    invoke-virtual {p0}, Ljc;->w()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lum1;->i:Lzm1;

    if-eqz p0, :cond_0

    check-cast p0, Ljc;

    invoke-virtual {p0}, Ljc;->w()V

    :cond_0
    return-void
.end method
