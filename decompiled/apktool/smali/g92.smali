.class public final Lg92;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lh92;

.field public e:Lne0;

.field public f:Lke0;

.field public g:F

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lh92;

.field public j:I


# direct methods
.method public constructor <init>(Lh92;Lvs;)V
    .locals 0

    iput-object p1, p0, Lg92;->i:Lh92;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg92;->h:Ljava/lang/Object;

    iget p1, p0, Lg92;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg92;->j:I

    iget-object p1, p0, Lg92;->i:Lh92;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lh92;->a(Lr9;Lce;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
