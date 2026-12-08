.class public final Lip1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup1;


# static fields
.field public static final i:Lmk0;


# instance fields
.field public final a:Lnb1;

.field public final b:Lnb1;

.field public final c:Lr11;

.field public final d:Lnb1;

.field public e:F

.field public final f:Ltx;

.field public final g:Lez;

.field public final h:Lez;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lho1;->f:Lho1;

    sget-object v1, Lgo1;->p:Lgo1;

    sget-object v2, Lco1;->a:Lmk0;

    new-instance v2, Lmk0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lip1;->i:Lmk0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lp2;->b:I

    new-instance v0, Lnb1;

    invoke-direct {v0, p1}, Lnb1;-><init>(I)V

    iput-object v0, p0, Lip1;->a:Lnb1;

    new-instance p1, Lnb1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnb1;-><init>(I)V

    iput-object p1, p0, Lip1;->b:Lnb1;

    new-instance p1, Lr11;

    invoke-direct {p1}, Lr11;-><init>()V

    iput-object p1, p0, Lip1;->c:Lr11;

    new-instance p1, Lnb1;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Lnb1;-><init>(I)V

    iput-object p1, p0, Lip1;->d:Lnb1;

    new-instance p1, Lwm1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lwm1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltx;

    invoke-direct {v2, p1}, Ltx;-><init>(Lle0;)V

    iput-object v2, p0, Lip1;->f:Ltx;

    new-instance p1, Lhp1;

    invoke-direct {p1, p0, v1}, Lhp1;-><init>(Lip1;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Lip1;->g:Lez;

    new-instance p1, Lhp1;

    invoke-direct {p1, p0, v0}, Lhp1;-><init>(Lip1;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Lip1;->h:Lez;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lip1;->h:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lip1;->f:Ltx;

    invoke-virtual {p0}, Ltx;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lip1;->g:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lip1;->f:Ltx;

    invoke-virtual {p0, p1, p2, p3}, Ltx;->d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lip1;->f:Ltx;

    invoke-virtual {p0, p1}, Ltx;->e(F)F

    move-result p0

    return p0
.end method
