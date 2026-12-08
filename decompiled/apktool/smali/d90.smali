.class public final Ld90;
.super Lvs;


# instance fields
.field public d:Lwl;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lwl;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwl;Lus;)V
    .locals 0

    iput-object p1, p0, Ld90;->g:Lwl;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld90;->e:Ljava/lang/Object;

    iget p1, p0, Ld90;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld90;->f:I

    iget-object p1, p0, Ld90;->g:Lwl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwl;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
