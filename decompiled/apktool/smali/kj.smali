.class public final Lkj;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Llj;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llj;

.field public h:I


# direct methods
.method public constructor <init>(Llj;Lus;)V
    .locals 0

    iput-object p1, p0, Lkj;->g:Llj;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkj;->f:Ljava/lang/Object;

    iget p1, p0, Lkj;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj;->h:I

    iget-object p1, p0, Lkj;->g:Llj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llj;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
