.class public final Lhz1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Liz1;

.field public e:Lv80;

.field public f:Ljz1;

.field public g:Lpm0;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Liz1;

.field public k:I


# direct methods
.method public constructor <init>(Liz1;Lus;)V
    .locals 0

    iput-object p1, p0, Lhz1;->j:Liz1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhz1;->i:Ljava/lang/Object;

    iget p1, p0, Lhz1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhz1;->k:I

    iget-object p1, p0, Lhz1;->j:Liz1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liz1;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
