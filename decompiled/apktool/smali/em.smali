.class public final Lem;
.super Lvs;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltm;

.field public f:I


# direct methods
.method public constructor <init>(Ltm;Lvs;)V
    .locals 0

    iput-object p1, p0, Lem;->e:Ltm;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lem;->d:Ljava/lang/Object;

    iget p1, p0, Lem;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lem;->f:I

    iget-object p1, p0, Lem;->e:Ltm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltm;->k(Lcom/rtxon/cockpit/data/PlaceResult;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
