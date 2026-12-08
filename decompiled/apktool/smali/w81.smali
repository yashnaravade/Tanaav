.class public final Lw81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lw81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw81;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Lw81;->c:Lw81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    iget p0, p3, Lmw1;->n:I

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lmw1;->z()V

    const/4 p0, 0x0

    iput p0, p3, Lmw1;->t:I

    invoke-virtual {p3}, Lmw1;->m()I

    move-result p1

    iget p2, p3, Lmw1;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lmw1;->u:I

    iput p0, p3, Lmw1;->i:I

    iput p0, p3, Lmw1;->j:I

    iput p0, p3, Lmw1;->o:I

    return-void

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lrd2;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
