.class public final Lto0;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lpe0;

.field public e:Lxg;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lq2;

.field public h:I


# direct methods
.method public constructor <init>(Lq2;Lvs;)V
    .locals 0

    iput-object p1, p0, Lto0;->g:Lq2;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lto0;->f:Ljava/lang/Object;

    iget p1, p0, Lto0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lto0;->h:I

    iget-object p1, p0, Lto0;->g:Lq2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq2;->h(Lul;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
