.class public final Lz80;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lv80;

.field public e:Lfj;

.field public f:Lxg;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz80;->h:Ljava/lang/Object;

    iget p1, p0, Lz80;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz80;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lsf;->q(Lv80;Lvf1;ZLvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
