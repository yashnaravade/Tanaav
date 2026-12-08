.class public final Ld51;
.super Lvs;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf51;

.field public f:I


# direct methods
.method public constructor <init>(Lf51;Lvs;)V
    .locals 0

    iput-object p1, p0, Ld51;->e:Lf51;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ld51;->d:Ljava/lang/Object;

    iget p1, p0, Ld51;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld51;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ld51;->e:Lf51;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf51;->a(JJLvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
