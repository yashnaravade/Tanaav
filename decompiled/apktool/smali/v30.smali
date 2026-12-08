.class public final Lv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lv30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv30;->d:Lv30;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final l(Lwt;)Lwt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final m(Lvt;)Lut;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Lvt;)Lwt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
