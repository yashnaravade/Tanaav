.class public final Los0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt92;


# instance fields
.field public final a:Ln12;


# direct methods
.method public constructor <init>(Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lrd2;->C(Lke0;)Ln12;

    move-result-object p1

    iput-object p1, p0, Los0;->a:Ln12;

    return-void
.end method


# virtual methods
.method public final a(Lqc1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Los0;->a:Ln12;

    invoke-virtual {p0}, Ln12;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
