.class public final Lox1;
.super Lnz1;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lnz1;-><init>()V

    iput-wide p1, p0, Lox1;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lnz1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lox1;

    iget-wide v0, p1, Lox1;->c:J

    iput-wide v0, p0, Lox1;->c:J

    return-void
.end method

.method public final b()Lnz1;
    .locals 3

    new-instance v0, Lox1;

    iget-wide v1, p0, Lox1;->c:J

    invoke-direct {v0, v1, v2}, Lox1;-><init>(J)V

    return-object v0
.end method
