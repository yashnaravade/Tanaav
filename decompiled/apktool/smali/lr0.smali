.class public final Llr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La5;

.field public final b:Lhf1;

.field public c:Ljc;


# direct methods
.method public constructor <init>(La5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr0;->a:La5;

    new-instance p1, Lhf1;

    invoke-direct {p1}, Lhf1;-><init>()V

    iput-object p1, p0, Llr0;->b:Lhf1;

    return-void
.end method
