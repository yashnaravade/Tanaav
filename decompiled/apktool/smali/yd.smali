.class public final Lyd;
.super Lj71;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lk21;


# direct methods
.method public constructor <init>(Lk21;Z)V
    .locals 0

    iput-object p1, p0, Lyd;->d:Lk21;

    invoke-direct {p0, p2}, Lj71;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lyd;->d:Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-void
.end method
