.class public final Lbv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbv0;


# instance fields
.field public final a:Lev0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Lbv0;

    new-instance v2, Lev0;

    invoke-direct {v2, v1}, Lev0;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v2}, Lbv0;-><init>(Lev0;)V

    sput-object v0, Lbv0;->b:Lbv0;

    return-void
.end method

.method public constructor <init>(Lev0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->a:Lev0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbv0;

    if-eqz v0, :cond_0

    check-cast p1, Lbv0;

    iget-object p1, p1, Lbv0;->a:Lev0;

    iget-object p0, p0, Lbv0;->a:Lev0;

    invoke-virtual {p0, p1}, Lev0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbv0;->a:Lev0;

    iget-object p0, p0, Lev0;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbv0;->a:Lev0;

    iget-object p0, p0, Lev0;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
