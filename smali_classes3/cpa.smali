.class public final Lcpa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Landroid/content/Context;

.field public final c:Lapa;

.field public final d:Ly6i;

.field public final e:Lje50;


# direct methods
.method public constructor <init>(Lck0;Landroid/content/Context;Lapa;Ly6i;Lje50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpa;->a:Lck0;

    iput-object p2, p0, Lcpa;->b:Landroid/content/Context;

    iput-object p3, p0, Lcpa;->c:Lapa;

    iput-object p4, p0, Lcpa;->d:Ly6i;

    iput-object p5, p0, Lcpa;->e:Lje50;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/s;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    invoke-static {p1}, Liv80;->Z(Lybk;)Lmbk;

    move-result-object p1

    new-instance v0, Lna5;

    const/16 v6, 0x7112

    ushr-int/lit8 v6, v6, 0x21

    or-int/lit16 v6, v6, 0x779f

    add-int/lit16 v6, v6, 0x281f

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p2

    move v2, p3

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lna5;-><init>(Lcpa;ILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b()Ljava/security/PublicKey;
    .locals 3

    const-string v0, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    const v1, 0x8320a72

    rsub-int/lit8 v1, v1, 0x58

    move v1, v1

    add-int/lit8 v1, v1, 0x3

    const/16 v1, 0x5a66

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {p0}, Lcpa;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p0, "SHA-256"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p0, v2, :cond_0

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-virtual {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationParameters(II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcpa;->e:Lje50;

    iget-object v0, v0, Lje50;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    iget-object p0, p0, Lcpa;->d:Ly6i;

    iget-object p0, p0, Ly6i;->c:Lw4n;

    iget-object v1, p0, Lw4n;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw4n;->a:Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lw4n;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const/16 v1, 0x1c9e

    ushr-int/lit8 v1, v1, 0x6b

    rsub-int/lit8 v1, v1, 0x4a

    const-string v1, ""

    :cond_2
    const-string p0, "-"

    invoke-static {v0, p0, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    const-string v0, "AndroidKeyStore"

    iget-object v1, p0, Lcpa;->c:Lapa;

    invoke-virtual {v1}, Lapa;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcpa;->e()Z

    move-result v1

    new-instance v3, Lh74;

    invoke-direct {v3, v1}, Lh74;-><init>(Z)V

    iget-object v4, p0, Lcpa;->a:Lck0;

    move-object v5, v4

    check-cast v5, Lil0;

    invoke-virtual {v5, v3}, Lil0;->b(Lkoe;)V

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {p0}, Lcpa;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ll74;->d:Ll74;

    move-object v3, v4

    check-cast v3, Lil0;

    invoke-virtual {v3, v1}, Lil0;->b(Lkoe;)V

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {p0}, Lcpa;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object v0, Lj74;->d:Lj74;

    move-object v1, v4

    check-cast v1, Lil0;

    invoke-virtual {v1, v0}, Lil0;->b(Lkoe;)V

    invoke-virtual {p0}, Lcpa;->b()Ljava/security/PublicKey;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lk74;->d:Lk74;

    move-object v1, v4

    check-cast v1, Lil0;

    invoke-virtual {v1, v0}, Lil0;->b(Lkoe;)V

    goto :goto_1

    :cond_2
    const-string v0, "KeyPairGenerator.generateKeyPair() returned null"

    new-instance v1, Li74;

    invoke-direct {v1, v0}, Li74;-><init>(Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x1460000

    new-instance v0, Li74;

    invoke-direct {v0, p0}, Li74;-><init>(Ljava/lang/String;)V

    check-cast v4, Lil0;

    invoke-virtual {v4, v0}, Lil0;->b(Lkoe;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v2
.end method

.method public final e()Z
    .locals 6

    new-instance v0, Lkpm;

    new-instance v1, Lpq1;

    const/4 v2, 0x1

    iget-object v3, p0, Lcpa;->b:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Lpq1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lkpm;-><init>(Lpq1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    const/high16 v4, 0x6a430000

    add-int/lit8 v4, v4, 0x18

    rsub-int/lit8 v4, v4, 0x30

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object p0, p0, Lcpa;->a:Lck0;

    if-eqz v2, :cond_1

    const/16 v5, 0xff

    :try_start_0
    invoke-virtual {v0, v5}, Lkpm;->d(I)I

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const/16 v5, 0xf

    invoke-virtual {v0, v5}, Lkpm;->d(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v2, :cond_3

    new-instance v2, Lg74;

    invoke-direct {v2, v0, v1, v3}, Lg74;-><init>(IIZ)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v2}, Lil0;->b(Lkoe;)V

    :cond_3
    return v3

    :goto_3
    const-string v1, "biometric_availability_check_failed"

    invoke-static {p0, v0, v1}, Lck0;->a(Lck0;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v4
.end method
