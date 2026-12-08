.class public final Lfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfo;

.field public static final c:Lfo;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfo;-><init>(B)V

    sput-object v0, Lfo;->b:Lfo;

    new-instance v0, Lfo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfo;-><init>(B)V

    sput-object v0, Lfo;->c:Lfo;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
