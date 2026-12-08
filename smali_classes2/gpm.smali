.class public Lgpm;
.super Lepm;


# virtual methods
.method public final b()Lgrm;
    .locals 4

    iget-object p0, p0, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    new-instance v0, Lgrm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0xe

    and-int/lit16 v1, v1, 0x7806

    xor-int/lit16 v1, v1, 0x644f

    new-instance v1, Ljrm;

    invoke-virtual {p0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getPid()I

    move-result v3

    invoke-virtual {p0}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;->getUid()I

    move-result p0

    invoke-direct {v1, v2, v3, p0}, Lkrm;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Lgrm;->a:Lkrm;

    return-object v0

    :cond_0
    const-string p0, "packageName should be nonempty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "package shouldn\'t be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d(Lgrm;)V
    .locals 0

    return-void
.end method
