.class public abstract Log;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvq;

.field public static final b:Lng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq;

    invoke-direct {v0}, Lvq;-><init>()V

    sput-object v0, Log;->a:Lvq;

    new-instance v0, Lng;

    invoke-direct {v0}, Lng;-><init>()V

    sput-object v0, Log;->b:Lng;

    return-void
.end method
