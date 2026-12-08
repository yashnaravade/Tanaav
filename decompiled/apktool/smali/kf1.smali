.class public final Lkf1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lmf1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmf1;

.field public g:I


# direct methods
.method public constructor <init>(Lmf1;Lvs;)V
    .locals 0

    iput-object p1, p0, Lkf1;->f:Lmf1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkf1;->e:Ljava/lang/Object;

    iget p1, p0, Lkf1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkf1;->g:I

    iget-object p1, p0, Lkf1;->f:Lmf1;

    invoke-virtual {p1, p0}, Lmf1;->a(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
