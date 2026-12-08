.class public final Lm81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lm81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm81;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Le91;-><init>(III)V

    sput-object v0, Lm81;->c:Lm81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lmw1;->c(Ll3;)I

    move-result p0

    invoke-virtual {p3, p0}, Lmw1;->k(I)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "anchor"

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Le91;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
