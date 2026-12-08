.class public final Le90;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lb12;

.field public e:Lzh1;

.field public f:Lwl;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le90;->g:Ljava/lang/Object;

    iget p1, p0, Le90;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le90;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lyl0;->B(Lu80;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
