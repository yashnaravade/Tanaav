.class public final Lwp;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lyp;

.field public e:Landroid/view/ScrollCaptureSession;

.field public f:Lfl0;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lyp;

.field public k:I


# direct methods
.method public constructor <init>(Lyp;Lvs;)V
    .locals 0

    iput-object p1, p0, Lwp;->j:Lyp;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp;->i:Ljava/lang/Object;

    iget p1, p0, Lwp;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp;->k:I

    iget-object p1, p0, Lwp;->j:Lyp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyp;->a(Landroid/view/ScrollCaptureSession;Lfl0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
