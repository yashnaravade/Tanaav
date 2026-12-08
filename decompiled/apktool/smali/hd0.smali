.class public final Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd0;


# instance fields
.field public final synthetic d:Lpc0;


# direct methods
.method public constructor <init>(Lpc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0;->d:Lpc0;

    return-void
.end method


# virtual methods
.method public final a(Lpc0;)V
    .locals 0

    iget-object p0, p0, Lhd0;->d:Lpc0;

    invoke-virtual {p0, p1}, Lpc0;->onAttachFragment(Lpc0;)V

    return-void
.end method
