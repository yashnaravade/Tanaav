.class public abstract Lzc0;
.super Lwc0;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final f:Landroid/os/Handler;

.field public final g:Lnd0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc0;->d:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object p1, p0, Lzc0;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iput-object v0, p0, Lzc0;->f:Landroid/os/Handler;

    new-instance p1, Lnd0;

    invoke-direct {p1}, Lmd0;-><init>()V

    iput-object p1, p0, Lzc0;->g:Lnd0;

    return-void
.end method
