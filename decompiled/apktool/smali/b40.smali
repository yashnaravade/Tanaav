.class public final Lb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgs1;


# static fields
.field public static final a:Lb40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb40;->a:Lb40;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lw30;->d:Lw30;

    return-object p0
.end method
