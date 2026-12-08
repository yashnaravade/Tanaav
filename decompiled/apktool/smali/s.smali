.class public abstract Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut;


# instance fields
.field public final d:Lvt;


# direct methods
.method public constructor <init>(Lvt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls;->d:Lvt;

    return-void
.end method


# virtual methods
.method public final getKey()Lvt;
    .locals 0

    iget-object p0, p0, Ls;->d:Lvt;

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

.method public m(Lvt;)Lut;
    .locals 0

    invoke-static {p0, p1}, Lxm;->v(Lut;Lvt;)Lut;

    move-result-object p0

    return-object p0
.end method

.method public t(Lvt;)Lwt;
    .locals 0

    invoke-static {p0, p1}, Lxm;->M(Lut;Lvt;)Lwt;

    move-result-object p0

    return-object p0
.end method
