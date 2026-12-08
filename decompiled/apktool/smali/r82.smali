.class public final Lr82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut;
.implements Lvt;


# static fields
.field public static final d:Lr82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr82;->d:Lr82;

    return-void
.end method


# virtual methods
.method public final getKey()Lvt;
    .locals 0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lwt;)Lwt;
    .locals 0

    invoke-static {p0, p1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lvt;)Lut;
    .locals 0

    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lvt;)Lwt;
    .locals 0

    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0
.end method
