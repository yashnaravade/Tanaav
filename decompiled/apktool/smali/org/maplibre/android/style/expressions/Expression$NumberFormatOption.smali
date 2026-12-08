.class public Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
.super Lorg/maplibre/android/style/expressions/Expression$Option;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/style/expressions/Expression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NumberFormatOption"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/expressions/Expression$Option;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-void
.end method

.method public static currency(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    const-string v1, "currency"

    invoke-static {p0}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static currency(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    .line 12
    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    const-string v1, "currency"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static locale(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    const-string v1, "locale"

    invoke-static {p0}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static locale(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    .line 12
    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    const-string v1, "locale"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static maxFractionDigits(I)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/Number;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object p0

    const-string v1, "max-fraction-digits"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static maxFractionDigits(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    .line 16
    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    const-string v1, "max-fraction-digits"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static minFractionDigits(I)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/Number;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object p0

    const-string v1, "min-fraction-digits"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method

.method public static minFractionDigits(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;
    .locals 2

    .line 16
    new-instance v0, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;

    const-string v1, "min-fraction-digits"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/expressions/Expression$NumberFormatOption;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V

    return-object v0
.end method
