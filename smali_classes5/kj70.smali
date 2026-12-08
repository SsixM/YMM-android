.class public final Lkj70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lhj70;

.field public final d:Lgj70;

.field public final e:Ldj70;

.field public final f:Lcj70;

.field public final g:Lej70;

.field public final h:Lfj70;

.field public final i:Lbj70;

.field public final j:Ljava/util/Set;

.field public final k:Lij70;

.field public final l:Ljj70;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhj70;Lgj70;Ldj70;Lcj70;Lej70;Lfj70;Lbj70;Ljava/util/Set;Lij70;Ljj70;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj70;->a:Ljava/lang/String;

    iput-object p2, p0, Lkj70;->b:Ljava/lang/String;

    iput-object p3, p0, Lkj70;->c:Lhj70;

    iput-object p4, p0, Lkj70;->d:Lgj70;

    iput-object p5, p0, Lkj70;->e:Ldj70;

    iput-object p6, p0, Lkj70;->f:Lcj70;

    iput-object p7, p0, Lkj70;->g:Lej70;

    iput-object p8, p0, Lkj70;->h:Lfj70;

    iput-object p9, p0, Lkj70;->i:Lbj70;

    iput-object p10, p0, Lkj70;->j:Ljava/util/Set;

    iput-object p11, p0, Lkj70;->k:Lij70;

    iput-object p12, p0, Lkj70;->l:Ljj70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lkj70;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lkj70;

    iget-object v0, p0, Lkj70;->a:Ljava/lang/String;

    iget-object v1, p1, Lkj70;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lkj70;->b:Ljava/lang/String;

    iget-object v1, p1, Lkj70;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lkj70;->c:Lhj70;

    iget-object v1, p1, Lkj70;->c:Lhj70;

    invoke-virtual {v0, v1}, Lhj70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkj70;->d:Lgj70;

    iget-object v1, p1, Lkj70;->d:Lgj70;

    invoke-virtual {v0, v1}, Lgj70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lkj70;->e:Ldj70;

    iget-object v1, p1, Lkj70;->e:Ldj70;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lkj70;->f:Lcj70;

    iget-object v1, p1, Lkj70;->f:Lcj70;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lkj70;->g:Lej70;

    iget-object v1, p1, Lkj70;->g:Lej70;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lkj70;->h:Lfj70;

    iget-object v1, p1, Lkj70;->h:Lfj70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lkj70;->i:Lbj70;

    iget-object v1, p1, Lkj70;->i:Lbj70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lkj70;->j:Ljava/util/Set;

    iget-object v1, p1, Lkj70;->j:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lkj70;->k:Lij70;

    iget-object v1, p1, Lkj70;->k:Lij70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, Lkj70;->l:Ljj70;

    iget-object p1, p1, Lkj70;->l:Ljj70;

    invoke-virtual {p0, p1}, Ljj70;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    const v3, 0x6b50ac7b

    or-int/lit16 v3, v3, 0x6258

    add-int/lit8 v3, v3, 0x5f

    rsub-int/lit8 v3, v3, 0x31

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v4, p0, Lkj70;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_0
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v4, p0, Lkj70;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v4, p0, Lkj70;->c:Lhj70;

    invoke-virtual {v4}, Lhj70;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, p0, Lkj70;->d:Lgj70;

    invoke-virtual {v1}, Lgj70;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    const v1, -0x3a2abe9f

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, p0, Lkj70;->f:Lcj70;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    const v4, 0x6e276f9f

    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v4, p0, Lkj70;->h:Lfj70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, p0, Lkj70;->i:Lbj70;

    invoke-virtual {v1}, Lbj70;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lkj70;->j:Ljava/util/Set;

    invoke-static {v1, v0, v2}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    invoke-static {v0, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lkj70;->k:Lij70;

    invoke-virtual {v1}, Lij70;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lkj70;->l:Ljj70;

    invoke-virtual {p0}, Ljj70;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const v0, 0x680b6e45

    move v0, v0

    rsub-int v0, v0, 0x77a6

    const-string v0, ", customSessionId="

    const-string v1, ", smartCookieRefresh="

    const-string v2, "WebChatParamsImpl(shouldWaitAuthorizationBeforeInitialPageLoad=true, unauthorizedUserAllowed=false, defaultUrl="

    iget-object v3, p0, Lkj70;->a:Ljava/lang/String;

    iget-object v4, p0, Lkj70;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lkj70;->c:Lhj70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sharingParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->d:Lgj70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenshotDetectionEnabled=false, idleRefreshConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->e:Ldj70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogSessionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->f:Lcj70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offlineConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->g:Lej70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowCommunicationWithWebViaProtobuf=false, serverPermissionsCapabilityParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->h:Lfj70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authInvalidBridgeParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->i:Lbj70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileAttachByCapability=false, multiFileInputEnabled=false, useComposeCompatWebView=false, useCapabilityLifecycleOwner=true, promisedFeaturesCapabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->j:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isJsLoggingEnabled=false, shouldHandleAudioFocus=false, useCustomCertificates=false, ignoreWebReadyEvent=false, webErrorsReporting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj70;->k:Lij70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useOkHttpFileDownloader=false, experimental="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkj70;->l:Ljj70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
