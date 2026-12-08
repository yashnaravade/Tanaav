.class public final Lju1;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lku1;

.field public e:Lv80;

.field public f:Llu1;

.field public g:Lpm0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lku1;

.field public j:I


# direct methods
.method public constructor <init>(Lku1;Lus;)V
    .locals 0

    iput-object p1, p0, Lju1;->i:Lku1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lju1;->h:Ljava/lang/Object;

    iget p1, p0, Lju1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lju1;->j:I

    iget-object p1, p0, Lju1;->i:Lku1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    return-object p0
.end method
