.class public final Lms1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqn0;


# instance fields
.field public final synthetic d:Lxy;


# direct methods
.method public constructor <init>(Lxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms1;->d:Lxy;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lwy;

    iget-object p0, p0, Lms1;->d:Lxy;

    invoke-direct {v0, p0}, Lwy;-><init>(Lxy;)V

    return-object v0
.end method
