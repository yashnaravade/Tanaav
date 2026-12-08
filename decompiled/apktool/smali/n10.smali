.class public final Ln10;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lr10;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr10;

.field public g:I


# direct methods
.method public constructor <init>(Lr10;Lvs;)V
    .locals 0

    iput-object p1, p0, Ln10;->f:Lr10;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln10;->e:Ljava/lang/Object;

    iget p1, p0, Ln10;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln10;->g:I

    iget-object p1, p0, Ln10;->f:Lr10;

    invoke-virtual {p1, p0}, Lr10;->O0(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
