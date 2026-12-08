.class public final Lff;
.super La50;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, La50;-><init>()V

    iput-object p1, p0, Lff;->n:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lff;->n:Ljava/lang/Thread;

    return-object p0
.end method
