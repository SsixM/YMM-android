.class public final Lz2w;
.super Lp360;


# instance fields
.field public final k:Lip2;

.field public final l:Lcom/google/gson/Gson;

.field public final m:Lj4o;

.field public final n:Ljos;

.field public final o:Lrv8;

.field public final p:Llp10;


# direct methods
.method public constructor <init>(Lip2;Lcom/google/gson/Gson;Lj4o;Ljos;)V
    .locals 0

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lz2w;->k:Lip2;

    iput-object p2, p0, Lz2w;->l:Lcom/google/gson/Gson;

    iput-object p3, p0, Lz2w;->m:Lj4o;

    iput-object p4, p0, Lz2w;->n:Ljos;

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    invoke-virtual {p0, p1}, Lp360;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/16 p2, 0x170a

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p1

    iput-object p1, p0, Lz2w;->o:Lrv8;

    sget-object p1, Lr2w;->a:Lr2w;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lz2w;->p:Llp10;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lz2w;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu2w;

    instance-of v3, v2, Lt2w;

    if-eqz v3, :cond_1

    check-cast v2, Lt2w;

    iget-object v2, v2, Lt2w;->a:Lwk10;

    const/16 v3, 0x378f

    and-int/lit16 v3, v3, 0x5094

    and-int/lit8 v3, v3, 0x5

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v2, Lq2w;->a:Lq2w;

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final r(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    iget-object v0, p0, Lz2w;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls2w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ls2w;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ls2w;->a:Ljava/lang/String;

    iget-object p0, p0, Lz2w;->n:Ljos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lvse;->a:[Lvse;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ERROR_UNKNOWN"

    goto :goto_1

    :pswitch_0
    const-string v0, "ERROR_HOST_LOOKUP"

    goto :goto_1

    :pswitch_1
    const-string v0, "ERROR_UNSUPPORTED_AUTH_SCHEME"

    goto :goto_1

    :pswitch_2
    const-string v0, "ERROR_AUTHENTICATION"

    goto :goto_1

    :pswitch_3
    const-string v0, "ERROR_PROXY_AUTHENTICATION"

    goto :goto_1

    :pswitch_4
    const-string v0, "ERROR_CONNECT"

    goto :goto_1

    :pswitch_5
    const-string v0, "ERROR_IO"

    goto :goto_1

    :pswitch_6
    const-string v0, "ERROR_TIMEOUT"

    goto :goto_1

    :pswitch_7
    const-string v0, "ERROR_REDIRECT_LOOP"

    goto :goto_1

    :pswitch_8
    const-string v0, "ERROR_UNSUPPORTED_SCHEME"

    goto :goto_1

    :pswitch_9
    const-string v0, "ERROR_FAILED_SSL_HANDSHAKE"

    goto :goto_1

    :pswitch_a
    const-string v0, "ERROR_BAD_URL"

    goto :goto_1

    :pswitch_b
    const-string v0, "ERROR_FILE"

    goto :goto_1

    :pswitch_c
    const-string v0, "ERROR_FILE_NOT_FOUND"

    goto :goto_1

    :pswitch_d
    const-string v0, "ERROR_TOO_MANY_REQUESTS"

    goto :goto_1

    :pswitch_e
    const-string v0, "ERROR_UNSAFE_RESOURCE"

    :goto_1
    invoke-virtual {p2}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    const-string v1, ", error="

    const-string v2, ", description=\""

    const/16 v3, 0x3100

    add-int/lit8 v3, v3, 0x17

    or-int/lit16 v3, v3, 0x418e

    const-string v3, "WebResourceError[errorCode="

    invoke-static {p1, v3, v1, v0, v2}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\"]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, Ljos;->W(Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    iget-object v0, p0, Lz2w;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls2w;

    if-eqz v1, :cond_0

    check-cast v0, Ls2w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ls2w;->a:Ljava/lang/String;

    iget-object p0, p0, Lz2w;->n:Ljos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvse;->a:[Lvse;

    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p2

    const-string v0, ", description=\""

    const v1, 0x335eb240

    ushr-int/lit8 v1, v1, 0x44

    add-int/lit8 v1, v1, 0x6f

    not-int v1, v1

    nop

    const-string v1, "\"]"

    const-string v2, "WebResourceResponse[statusCode="

    invoke-static {p1, v2, v0, p2, v1}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljos;->W(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lz2w;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls2w;

    if-eqz v1, :cond_0

    check-cast v0, Ls2w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ls2w;->a:Ljava/lang/String;

    iget-object p0, p0, Lz2w;->n:Ljos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lxte;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_meta"

    const/4 v3, 0x1

    const/16 v4, 0x6202

    rsub-int v4, v4, 0x2e0b

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "PayWallScreen.PromoCode.Loaded"

    invoke-virtual {p0, v5, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PayWallScreen.PromoCode.Showed"

    invoke-virtual {p0, v0, p1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lz2w;->l:Lcom/google/gson/Gson;

    const-class v1, Lx2w;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2w;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lz2w;->v(Lx2w;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final v(Lx2w;)V
    .locals 2

    invoke-virtual {p1}, Lx2w;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PURCHASE_SUCCESS_DATA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lx2w;->a()Lx2w$a;

    move-result-object p1

    invoke-virtual {p1}, Lx2w$a;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p0, p0, Lz2w;->n:Ljos;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lxte;

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0xb

    const/high16 v0, 0x29e90000

    nop

    const-string v0, "PayWallScreen.PromoCode.Succeeded"

    invoke-virtual {p0, v0, p1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string p1, "SUCCESS"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz2w;->q()V

    :cond_2
    return-void
.end method
