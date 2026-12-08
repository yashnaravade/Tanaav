.class public final Lnh0;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lqh0;

.field public e:Llh0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqh0;

.field public h:I


# direct methods
.method public constructor <init>(Lqh0;Lvs;)V
    .locals 0

    iput-object p1, p0, Lnh0;->g:Lqh0;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnh0;->f:Ljava/lang/Object;

    iget p1, p0, Lnh0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh0;->h:I

    iget-object p1, p0, Lnh0;->g:Lqh0;

    invoke-virtual {p1, p0}, Lqh0;->H0(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
