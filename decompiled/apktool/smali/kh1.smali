.class public final Lkh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Loq;

.field public c:Ll3;

.field public d:Lpe0;

.field public e:I

.field public f:Lx11;

.field public g:Ld21;


# direct methods
.method public constructor <init>(Loq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh1;->b:Loq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lkh1;->b:Loq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkh1;->c:Ll3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll3;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lgm0;
    .locals 1

    iget-object v0, p0, Lkh1;->b:Loq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Loq;->p(Lkh1;Ljava/lang/Object;)Lgm0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lgm0;->IGNORED:Lgm0;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lkh1;->b:Loq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Loq;->r:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkh1;->b:Loq;

    iput-object v0, p0, Lkh1;->f:Lx11;

    iput-object v0, p0, Lkh1;->g:Ld21;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lkh1;->a:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    iput p1, p0, Lkh1;->a:I

    return-void

    :cond_0
    and-int/lit8 p1, v0, -0x21

    iput p1, p0, Lkh1;->a:I

    return-void
.end method
