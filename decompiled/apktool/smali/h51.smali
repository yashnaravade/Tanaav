.class public final Lh51;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Li51;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Li51;

.field public h:I


# direct methods
.method public constructor <init>(Li51;Lvs;)V
    .locals 0

    iput-object p1, p0, Lh51;->g:Li51;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh51;->f:Ljava/lang/Object;

    iget p1, p0, Lh51;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh51;->h:I

    iget-object p1, p0, Lh51;->g:Li51;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li51;->a0(JLus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
