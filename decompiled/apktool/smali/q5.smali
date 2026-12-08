.class public final Lq5;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lt5;

.field public e:Lq11;

.field public f:Lxg;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt5;

.field public i:I


# direct methods
.method public constructor <init>(Lt5;Lvs;)V
    .locals 0

    iput-object p1, p0, Lq5;->h:Lt5;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq5;->g:Ljava/lang/Object;

    iget p1, p0, Lq5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq5;->i:I

    iget-object p1, p0, Lq5;->h:Lt5;

    invoke-virtual {p1, p0}, Lt5;->e(Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
