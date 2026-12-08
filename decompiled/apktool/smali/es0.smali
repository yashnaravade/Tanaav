.class public final Les0;
.super Lvs;
.source "SourceFile"


# instance fields
.field public d:Lgs0;

.field public e:Lr21;

.field public f:Lb12;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgs0;

.field public i:I


# direct methods
.method public constructor <init>(Lgs0;Lvs;)V
    .locals 0

    iput-object p1, p0, Les0;->h:Lgs0;

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Les0;->g:Ljava/lang/Object;

    iget p1, p0, Les0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Les0;->i:I

    iget-object p1, p0, Les0;->h:Lgs0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgs0;->d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
