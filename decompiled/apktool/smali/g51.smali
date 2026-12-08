.class public final Lg51;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Li51;

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li51;

.field public i:I


# direct methods
.method public constructor <init>(Li51;Lvs;)V
    .locals 0

    iput-object p1, p0, Lg51;->h:Li51;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lg51;->g:Ljava/lang/Object;

    iget p1, p0, Lg51;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg51;->i:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lg51;->h:Li51;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li51;->c0(JJLus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
