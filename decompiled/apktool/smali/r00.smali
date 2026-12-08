.class public final Lr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt;


# instance fields
.field public final synthetic d:Lwt;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lwt;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr00;->d:Lwt;

    iput-object p2, p0, Lr00;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr00;->d:Lwt;

    invoke-interface {p0, p1, p2}, Lwt;->i(Ljava/lang/Object;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lwt;)Lwt;
    .locals 0

    iget-object p0, p0, Lr00;->d:Lwt;

    invoke-interface {p0, p1}, Lwt;->l(Lwt;)Lwt;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lvt;)Lut;
    .locals 0

    iget-object p0, p0, Lr00;->d:Lwt;

    invoke-interface {p0, p1}, Lwt;->m(Lvt;)Lut;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lvt;)Lwt;
    .locals 0

    iget-object p0, p0, Lr00;->d:Lwt;

    invoke-interface {p0, p1}, Lwt;->t(Lvt;)Lwt;

    move-result-object p0

    return-object p0
.end method
