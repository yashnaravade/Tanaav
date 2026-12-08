.class public final Ly6;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:La7;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:La7;

.field public h:I


# direct methods
.method public constructor <init>(La7;Lvs;)V
    .locals 0

    iput-object p1, p0, Ly6;->g:La7;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ly6;->f:Ljava/lang/Object;

    iget p1, p0, Ly6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly6;->h:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ly6;->g:La7;

    invoke-virtual {v2, v0, v1, p1, p0}, La7;->i(JLaq1;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
