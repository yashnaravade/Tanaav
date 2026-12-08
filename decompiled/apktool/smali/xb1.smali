.class public final Lxb1;
.super Lkc1;
.source "SourceFile"


# static fields
.field public static final b:Lxb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxb1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkc1;-><init>(I)V

    sput-object v0, Lxb1;->b:Lxb1;

    return-void
.end method
