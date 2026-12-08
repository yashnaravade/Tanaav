.class public abstract Lnx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZZ)Lorg/maplibre/android/maps/Style$Builder;
    .locals 2

    if-eqz p1, :cond_1

    new-instance p1, Lorg/maplibre/android/maps/Style$Builder;

    invoke-direct {p1}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    if-eqz p0, :cond_0

    const-string p0, "#081C18"

    goto :goto_0

    :cond_0
    const-string p0, "#EAEFF5"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            {\n              \"version\": 8,\n              \"name\": \"rtxon-offline-fallback\",\n              \"sources\": {},\n              \"layers\": [\n                {\n                  \"id\": \"background\",\n                  \"type\": \"background\",\n                  \"paint\": { \"background-color\": \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" }\n                }\n              ]\n            }\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxz1;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/Style$Builder;->fromJson(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance p1, Lorg/maplibre/android/maps/Style$Builder;

    invoke-direct {p1}, Lorg/maplibre/android/maps/Style$Builder;-><init>()V

    invoke-static {p0}, Lnx0;->b(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/Style$Builder;->fromUri(Ljava/lang/String;)Lorg/maplibre/android/maps/Style$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "https://tiles.openfreemap.org/styles/liberty"

    const-string v5, "https://tiles.openfreemap.org/styles/fiord"

    if-eqz v2, :cond_3

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v6, "{key}"

    if-nez v2, :cond_0

    const-string p0, "UTF-8"

    invoke-static {v0, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, p0, v3}, Ld02;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1, v6, v3}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    return-object v5

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    if-eqz p0, :cond_4

    return-object v5

    :cond_4
    return-object v4
.end method
