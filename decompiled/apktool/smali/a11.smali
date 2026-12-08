.class public final La11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz01;


# instance fields
.field public final d:Lmb1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lp2;->b:I

    new-instance v0, Lmb1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lmb1;-><init>(F)V

    iput-object v0, p0, La11;->d:Lmb1;

    return-void
.end method


# virtual methods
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

.method public final u()F
    .locals 0

    iget-object p0, p0, La11;->d:Lmb1;

    invoke-virtual {p0}, Lmb1;->g()F

    move-result p0

    return p0
.end method
