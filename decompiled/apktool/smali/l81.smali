.class public final Ll81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Ll81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll81;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Ll81;->c:Ll81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    :goto_0
    iget p0, p3, Lmw1;->v:I

    if-gez p0, :cond_0

    iget p1, p3, Lmw1;->u:I

    if-gtz p1, :cond_1

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p3}, Lmw1;->i()V

    return-void

    :cond_2
    invoke-virtual {p3}, Lmw1;->D()V

    iget p0, p3, Lmw1;->v:I

    iget-object p1, p3, Lmw1;->b:[I

    invoke-virtual {p3, p0}, Lmw1;->p(I)I

    move-result p0

    invoke-static {p1, p0}, Lky0;->v([II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljc;->x()V

    :cond_3
    invoke-virtual {p3}, Lmw1;->i()V

    goto :goto_0
.end method
