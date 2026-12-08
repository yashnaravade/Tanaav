.class public final Lrq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lho;

.field public final b:Lb12;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Ltq1;


# direct methods
.method public constructor <init>(Ltq1;Lho;Lb12;)V
    .locals 1

    sget-object v0, Lxm0;->d:Lxm0;

    sget-object v0, Lym0;->d:Lym0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq1;->e:Ltq1;

    iput-object p2, p0, Lrq1;->a:Lho;

    iput-object p3, p0, Lrq1;->b:Lb12;

    const/4 p1, -0x1

    iput p1, p0, Lrq1;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrq1;->c:Ljava/lang/Object;

    instance-of v1, v0, Lgq1;

    if-eqz v1, :cond_0

    check-cast v0, Lgq1;

    iget v1, p0, Lrq1;->d:I

    iget-object p0, p0, Lrq1;->e:Ltq1;

    iget-object p0, p0, Ltq1;->d:Lwt;

    invoke-virtual {v0, v1, p0}, Lgq1;->h(ILwt;)V

    return-void

    :cond_0
    instance-of p0, v0, Lf00;

    if-eqz p0, :cond_1

    check-cast v0, Lf00;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lf00;->a()V

    :cond_2
    return-void
.end method
