.class public final Lua1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxx1;


# direct methods
.method public constructor <init>(Ly4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxx1;

    invoke-direct {v0, p1}, Lxx1;-><init>(Lle0;)V

    iput-object v0, p0, Lua1;->a:Lxx1;

    return-void
.end method


# virtual methods
.method public final a(Lta1;Lle0;Lke0;)V
    .locals 0

    iget-object p0, p0, Lua1;->a:Lxx1;

    invoke-virtual {p0, p1, p2, p3}, Lxx1;->c(Ljava/lang/Object;Lle0;Lke0;)V

    return-void
.end method
