.class public final Lzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly01;


# static fields
.field public static final d:Lzw;

.field public static final e:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzw;->d:Lzw;

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Ldx0;->a:Lng0;

    iget-object v0, v0, Lng0;->i:Lng0;

    new-instance v1, Lf9;

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lf9;-><init>(ILus;B)V

    invoke-static {v0, v1}, Lyl0;->O(Lwt;Lpe0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, Lzw;->e:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final A(Lle0;Lvs;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lki;

    invoke-static {p2}, Lco0;->G(Lus;)Lus;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lki;-><init>(ILus;)V

    invoke-virtual {p0}, Lki;->t()V

    new-instance p2, Lj9;

    invoke-direct {p2, p0, p1}, Lj9;-><init>(Lki;Lle0;)V

    sget-object p1, Lzw;->e:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lj3;

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lki;->v(Lle0;)V

    invoke-virtual {p0}, Lki;->r()Ljava/lang/Object;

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
