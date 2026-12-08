.class public final Lli1;
.super Lki1;
.source "SourceFile"


# instance fields
.field public final b:Lm61;


# direct methods
.method public constructor <init>(Lm61;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Lki1;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lli1;->b:Lm61;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lli1;->b:Lm61;

    invoke-interface {p0}, Lm61;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
