.class public final Lfr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final d:Lqb1;

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 v0, p1, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v1, v0, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 v0, v0, 0x82

    invoke-static {v1, v0}, Lgw0;->D(II)Lel0;

    move-result-object v0

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lfr0;->d:Lqb1;

    iput p1, p0, Lfr0;->e:I

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfr0;->d:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel0;

    return-object p0
.end method
