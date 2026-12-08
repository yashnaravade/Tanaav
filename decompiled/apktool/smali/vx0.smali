.class public final Lvx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public c:Lux0;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx0;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lvx0;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lvx0;->c:Lux0;

    if-nez v0, :cond_0

    new-instance v0, Lux0;

    invoke-direct {v0, p0}, Lux0;-><init>(Lvx0;)V

    iput-object v0, p0, Lvx0;->c:Lux0;

    :cond_0
    return-object v0
.end method

.method public final b()Lel0;
    .locals 1

    iget-object p0, p0, Lvx0;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lgw0;->D(II)Lel0;

    move-result-object p0

    return-object p0
.end method
