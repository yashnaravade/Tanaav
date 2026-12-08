.class final Lcom/google/android/gms/internal/fido/zzfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/fido/zzff;

.field private zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/zzff;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/zzfe;->zza:Lcom/google/android/gms/internal/fido/zzff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/fido/zzfe;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzfe;->zzb:I

    iget-object p0, p0, Lcom/google/android/gms/internal/fido/zzfe;->zza:Lcom/google/android/gms/internal/fido/zzff;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/zzff;->zza()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/zzff;->zzb()I

    move-result p0

    sub-int/2addr v1, p0

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/fido/zzfe;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzfe;->zza:Lcom/google/android/gms/internal/fido/zzff;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzff;->zza()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzff;->zzb()I

    move-result v1

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzfe;->zza:Lcom/google/android/gms/internal/fido/zzff;

    iget-object v2, v1, Lcom/google/android/gms/internal/fido/zzff;->zzb:Lcom/google/android/gms/internal/fido/zzfg;

    invoke-static {v2}, Lcom/google/android/gms/internal/fido/zzfg;->zzc(Lcom/google/android/gms/internal/fido/zzfg;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzff;->zzb()I

    move-result v1

    add-int/2addr v1, v0

    aget-object v1, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/fido/zzfe;->zzb:I

    return-object v1

    :cond_0
    invoke-static {}, Lsb;->w()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
