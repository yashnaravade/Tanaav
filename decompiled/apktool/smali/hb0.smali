.class public final Lhb0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Le72;


# static fields
.field public static final r:Lrr;


# instance fields
.field public q:Lwm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    sput-object v0, Lhb0;->r:Lrr;

    return-void
.end method


# virtual methods
.method public final H0(Lap0;)V
    .locals 1

    iget-object v0, p0, Lhb0;->q:Lwm1;

    invoke-virtual {v0, p1}, Lwm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lyx0;->l(Le72;)Le72;

    move-result-object p0

    check-cast p0, Lhb0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhb0;->H0(Lap0;)V

    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lhb0;->r:Lrr;

    return-object p0
.end method
