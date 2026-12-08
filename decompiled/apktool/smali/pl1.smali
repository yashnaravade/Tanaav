.class public abstract Lpl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lol1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loc1;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Loc1;-><init>(F)V

    new-instance v1, Lol1;

    invoke-direct {v1, v0, v0, v0, v0}, Lol1;-><init>(Ltt;Ltt;Ltt;Ltt;)V

    sput-object v1, Lpl1;->a:Lol1;

    return-void
.end method

.method public static final a(F)Lol1;
    .locals 1

    new-instance v0, Lt00;

    invoke-direct {v0, p0}, Lt00;-><init>(F)V

    new-instance p0, Lol1;

    invoke-direct {p0, v0, v0, v0, v0}, Lol1;-><init>(Ltt;Ltt;Ltt;Ltt;)V

    return-object p0
.end method
