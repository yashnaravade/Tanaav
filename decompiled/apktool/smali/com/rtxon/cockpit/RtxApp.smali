.class public final Lcom/rtxon/cockpit/RtxApp;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Ln12;

.field public final e:Ln12;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lam1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lam1;-><init>(Lcom/rtxon/cockpit/RtxApp;B)V

    new-instance v1, Ln12;

    invoke-direct {v1, v0}, Ln12;-><init>(Lke0;)V

    iput-object v1, p0, Lcom/rtxon/cockpit/RtxApp;->d:Ln12;

    new-instance v0, Lam1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lam1;-><init>(Lcom/rtxon/cockpit/RtxApp;B)V

    new-instance v1, Ln12;

    invoke-direct {v1, v0}, Ln12;-><init>(Lke0;)V

    iput-object v1, p0, Lcom/rtxon/cockpit/RtxApp;->e:Ln12;

    return-void
.end method


# virtual methods
.method public final a()Ltm;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/RtxApp;->d:Ln12;

    invoke-virtual {p0}, Ln12;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm;

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lorg/maplibre/android/MapLibre;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/MapLibre;

    new-instance v0, Lbm1;

    invoke-direct {v0, p0}, Lbm1;-><init>(Lcom/rtxon/cockpit/RtxApp;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ln;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Ldz0;->a:Ln;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lzl1;

    invoke-direct {v1, p0, v0}, Lzl1;-><init>(Lcom/rtxon/cockpit/RtxApp;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
