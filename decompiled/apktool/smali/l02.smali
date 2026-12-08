.class public final Ll02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo02;

.field public b:Liq0;

.field public final c:Lk02;

.field public final d:Lk02;

.field public final e:Lk02;


# direct methods
.method public constructor <init>(Lo02;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll02;->a:Lo02;

    new-instance p1, Lk02;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lk02;-><init>(Ll02;B)V

    iput-object p1, p0, Ll02;->c:Lk02;

    new-instance p1, Lk02;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lk02;-><init>(Ll02;B)V

    iput-object p1, p0, Ll02;->d:Lk02;

    new-instance p1, Lk02;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk02;-><init>(Ll02;B)V

    iput-object p1, p0, Ll02;->e:Lk02;

    return-void
.end method


# virtual methods
.method public final a()Liq0;
    .locals 0

    iget-object p0, p0, Ll02;->b:Liq0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
