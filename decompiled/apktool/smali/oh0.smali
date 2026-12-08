.class public final Loh0;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lqh0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqh0;

.field public g:I


# direct methods
.method public constructor <init>(Lqh0;Lvs;)V
    .locals 0

    iput-object p1, p0, Loh0;->f:Lqh0;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loh0;->e:Ljava/lang/Object;

    iget p1, p0, Loh0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loh0;->g:I

    iget-object p1, p0, Loh0;->f:Lqh0;

    invoke-virtual {p1, p0}, Lqh0;->I0(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
