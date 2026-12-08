.class public final Lcq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly01;


# static fields
.field public static final d:Lcq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcq1;->d:Lcq1;

    return-void
.end method


# virtual methods
.method public final A(Lle0;Lvs;)Ljava/lang/Object;
    .locals 2

    sget-object p0, La00;->a:Lrx;

    sget-object p0, Ldx0;->a:Lng0;

    new-instance v0, Lnk1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnk1;-><init>(Lle0;Lus;)V

    invoke-static {p0, v0, p2}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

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
