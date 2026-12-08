.class public final Lk51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq01;

.field public b:I

.field public c:Lp21;

.field public d:Lp21;

.field public e:Z

.field public final synthetic f:Lnq;


# direct methods
.method public constructor <init>(Lnq;Lq01;ILp21;Lp21;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk51;->f:Lnq;

    iput-object p2, p0, Lk51;->a:Lq01;

    iput p3, p0, Lk51;->b:I

    iput-object p4, p0, Lk51;->c:Lp21;

    iput-object p5, p0, Lk51;->d:Lp21;

    iput-boolean p6, p0, Lk51;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lk51;->c:Lp21;

    iget v1, p0, Lk51;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lp01;

    iget-object p0, p0, Lk51;->d:Lp21;

    add-int/2addr v1, p2

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lp01;

    sget-object p2, Lm51;->a:Ll51;

    invoke-static {p1, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
