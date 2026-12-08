.class public final Lv3;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lb4;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb4;

.field public g:I


# direct methods
.method public constructor <init>(Lb4;Lvs;)V
    .locals 0

    iput-object p1, p0, Lv3;->f:Lb4;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv3;->e:Ljava/lang/Object;

    iget p1, p0, Lv3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv3;->g:I

    iget-object p1, p0, Lv3;->f:Lb4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb4;->b(Ljava/lang/Object;Lr21;Ln3;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
