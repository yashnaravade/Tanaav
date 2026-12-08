.class public final Loa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lcom/rtxon/cockpit/data/AppSettings;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lvs;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lma1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lma1;

    iget v1, v0, Lma1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lma1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lma1;

    invoke-direct {v0, p0, p2}, Lma1;-><init>(Loa1;Lvs;)V

    :goto_0
    iget-object p0, v0, Lma1;->f:Ljava/lang/Object;

    sget-object p2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v1, v0, Lma1;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lma1;->e:Ly51;

    iget-object p2, v0, Lma1;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lky0;->F(Ljava/lang/Object;)V

    const-string p0, "318802623036-84pf1uga212j13kgdmjp8297v9isvknn.apps.googleusercontent.com"

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p0, Lra1;

    const-string p1, "GOOGLE_WEB_CLIENT_ID is missing in build configuration"

    invoke-direct {p0, p1}, Lra1;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v1, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v1, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    move-result-object v1

    const/16 v4, 0x10

    new-array v4, v4, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ly51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SHA-256"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    sget-object v7, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Llc;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Llc;-><init>(B)V

    const-string v8, ""

    invoke-static {v6, v8, v7}, Led;->m0([BLjava/lang/String;Lle0;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ly51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    invoke-direct {v4}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setFilterByAuthorizedAccounts(Z)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setServerClientId(Ljava/lang/String;)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setAutoSelectEnabled(Z)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->build()Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption;

    move-result-object v4

    new-instance v6, Landroidx/credentials/GetCredentialRequest$Builder;

    invoke-direct {v6}, Landroidx/credentials/GetCredentialRequest$Builder;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroidx/credentials/CredentialOption;)Landroidx/credentials/GetCredentialRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/credentials/GetCredentialRequest$Builder;->build()Landroidx/credentials/GetCredentialRequest;

    move-result-object v4

    :try_start_1
    iput-object p0, v0, Lma1;->d:Ljava/lang/String;

    iput-object v5, v0, Lma1;->e:Ly51;

    iput v2, v0, Lma1;->h:I

    invoke-interface {v1, p1, v4, v0}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-object p2, p0

    move-object p0, p1

    move-object p1, v5

    :goto_1
    check-cast p0, Landroidx/credentials/GetCredentialResponse;

    invoke-virtual {p0}, Landroidx/credentials/GetCredentialResponse;->getCredential()Landroidx/credentials/Credential;

    move-result-object p0

    instance-of v0, p0, Landroidx/credentials/CustomCredential;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->Companion:Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;

    invoke-virtual {p0}, Landroidx/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;->createFrom(Landroid/os/Bundle;)Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly1;->J(Ljava/lang/String;)Lij0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Ly51;->b:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Ly1;->D(Lij0;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, v0, Lij0;->a:Ljava/lang/String;

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v3, v1

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lij0;->e:Ljava/lang/String;

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p2}, Lwz1;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v3, v0

    :goto_2
    new-instance v0, Lpa1;

    invoke-virtual {p0}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getIdToken()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Ly51;->a:Ljava/lang/String;

    invoke-direct {v0, p2, v3, p0, p1}, Lpa1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    :goto_3
    new-instance p0, Lra1;

    const-string p1, "Google ID token validation failed (unverified claims, issuer, expiry, or audience)"

    invoke-direct {p0, p1}, Lra1;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_a
    new-instance p0, Lra1;

    const-string p1, "Unsupported credential type returned by Google Sign-In"

    invoke-direct {p0, p1}, Lra1;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Google Sign-In failed: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RtxAuth"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lra1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    const-string p0, "Google Sign-In failed"

    :cond_b
    invoke-direct {p1, p0}, Lra1;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    new-instance p1, Lra1;

    const-string p0, "No eligible Google account found. Sign in to a Google account on this phone and try again."

    invoke-direct {p1, p0}, Lra1;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    sget-object p1, Lqa1;->a:Lqa1;

    :goto_4
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lvs;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lna1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna1;

    iget v1, v0, Lna1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna1;

    invoke-direct {v0, p0, p2}, Lna1;-><init>(Loa1;Lvs;)V

    :goto_0
    iget-object p0, v0, Lna1;->d:Ljava/lang/Object;

    sget-object p2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v1, v0, Lna1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {p0, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    move-result-object p0

    new-instance p1, Landroidx/credentials/ClearCredentialStateRequest;

    invoke-direct {p1}, Landroidx/credentials/ClearCredentialStateRequest;-><init>()V

    iput v2, v0, Lna1;->f:I

    invoke-interface {p0, p1, v0}, Landroidx/credentials/CredentialManager;->clearCredentialState(Landroidx/credentials/ClearCredentialStateRequest;Lus;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p2, :cond_3

    return-object p2

    :catchall_0
    :cond_3
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
