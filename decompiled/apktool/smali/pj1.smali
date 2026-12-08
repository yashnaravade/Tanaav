.class public abstract Lpj1;
.super Lhe;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lus;)V
    .locals 0

    invoke-direct {p0, p1}, Lhe;-><init>(Lus;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lus;->getContext()Lwt;

    move-result-object p0

    sget-object p1, Lv30;->d:Lv30;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lwt;
    .locals 0

    sget-object p0, Lv30;->d:Lv30;

    return-object p0
.end method
