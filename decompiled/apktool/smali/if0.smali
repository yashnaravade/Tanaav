.class public final Lif0;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lgu0;

.field public e:Lcom/rtxon/cockpit/data/LatLngPoint;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly1;

.field public h:I


# direct methods
.method public constructor <init>(Ly1;Lvs;)V
    .locals 0

    iput-object p1, p0, Lif0;->g:Ly1;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lif0;->f:Ljava/lang/Object;

    iget p1, p0, Lif0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lif0;->h:I

    iget-object p1, p0, Lif0;->g:Ly1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ly1;->w(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
