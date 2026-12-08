.class public abstract Lac2;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:Lpc0;


# direct methods
.method public constructor <init>(Lpc0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lac2;->d:Lpc0;

    return-void
.end method
