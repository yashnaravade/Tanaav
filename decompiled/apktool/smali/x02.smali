.class public final Lx02;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Llb;

.field public e:Lgb;

.field public f:Lle0;

.field public g:Lzh1;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx02;->h:Ljava/lang/Object;

    iget p1, p0, Lx02;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx02;->i:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lh01;->e(Llb;Lgb;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
