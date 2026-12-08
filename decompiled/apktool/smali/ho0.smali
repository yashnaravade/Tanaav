.class public abstract Lho0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lgo0;->e:I

    new-instance v0, Lrr;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    new-instance v1, Lq2;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lho0;->a:Lq2;

    return-void
.end method
