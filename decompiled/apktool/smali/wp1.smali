.class public final Lwp1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lyh1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbq1;

.field public g:I


# direct methods
.method public constructor <init>(Lbq1;Lvs;)V
    .locals 0

    iput-object p1, p0, Lwp1;->f:Lbq1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwp1;->e:Ljava/lang/Object;

    iget p1, p0, Lwp1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp1;->g:I

    iget-object p1, p0, Lwp1;->f:Lbq1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lbq1;->a(JLvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
