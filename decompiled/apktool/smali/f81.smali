.class public final Lf81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lf81;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf81;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Lf81;->c:Lf81;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "distance"

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Le91;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
