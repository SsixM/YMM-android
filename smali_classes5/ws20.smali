.class public final Lws20;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxs20;


# direct methods
.method public synthetic constructor <init>(Lxs20;I)V
    .locals 0

    iput p2, p0, Lws20;->a:I

    iput-object p1, p0, Lws20;->b:Lxs20;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object p0, p0, Lws20;->b:Lxs20;

    iget-object p1, p0, Lxs20;->h:Lk56;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk56;->a()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lk56;->g:Ljava/lang/Object;

    check-cast p1, Lwj70;

    iget-object p1, p1, Lwj70;->N:Llb3;

    iget-object p0, p0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    invoke-virtual {p1, p0}, Lnsp;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lws20;->b:Lxs20;

    iget-object p0, p0, Lxs20;->h:Lk56;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lk56;->g:Ljava/lang/Object;

    check-cast p1, Lwj70;

    invoke-virtual {p0}, Lk56;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lwj70;->c:Le7w;

    const/high16 v1, 0x7b060000

    mul-int/lit8 v1, v1, 0x68

    rsub-int/lit8 v1, v1, 0x58

    const-string v1, "Page fcp: "

    invoke-static {v1, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v2, "WebChatViewController"

    invoke-interface {v0, v2, v1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lk56;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lwj70;->p:Lmr4;

    const-string v1, "WebChat.PageCommitVisible"

    iget-wide v2, p0, Lk56;->a:J

    invoke-static {v0, v1, v2, v3}, Lp89;->R(Lxsh;Ljava/lang/String;J)V

    iget-object p0, p1, Lwj70;->d:Lqr4;

    new-instance p1, Lzdq;

    const-string v0, "url"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "webchat_page_commit_visible"

    invoke-direct {p1, v0, p2}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lqr4;->a(Lhoe;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lws20;->b:Lxs20;

    iget-object p1, p0, Lxs20;->g:Landroid/webkit/WebView;

    iget-boolean v0, p0, Lxs20;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxs20;->m:Z

    :cond_0
    iget-object p0, p0, Lxs20;->h:Lk56;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lk56;->g:Ljava/lang/Object;

    check-cast v0, Lwj70;

    invoke-virtual {p0}, Lk56;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lk56;->e:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lk56;->f:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lk56;->e:Z

    iget-object v1, v0, Lwj70;->p:Lmr4;

    nop

    const v2, 0x59f36081

    xor-int/lit16 v2, v2, 0x60a9

    const-string v2, "WebChat.PageFinished"

    iget-wide v3, p0, Lk56;->a:J

    invoke-static {v1, v2, v3, v4}, Lp89;->R(Lxsh;Ljava/lang/String;J)V

    :cond_2
    iget-object p0, v0, Lwj70;->c:Le7w;

    const-string v1, "Page finished: "

    invoke-static {v1, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v2, "WebChatViewController"

    invoke-interface {p0, v2, v1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lwj70;->N:Llb3;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnsp;->setEnabled(Z)V

    iget-object p0, v0, Lwj70;->d:Lqr4;

    new-instance p1, Lzdq;

    const-string v0, "url"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "webchat_page_finished"

    invoke-direct {p1, v0, p2}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lqr4;->a(Lhoe;)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lws20;->b:Lxs20;

    iget-object p1, p0, Lxs20;->h:Lk56;

    if-eqz p1, :cond_3

    iget-object p3, p1, Lk56;->g:Ljava/lang/Object;

    check-cast p3, Lwj70;

    invoke-virtual {p1}, Lk56;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lk56;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lk56;->a:J

    iput-boolean v0, p1, Lk56;->e:Z

    iget-boolean v0, p1, Lk56;->d:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, Lk56;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p1, Lk56;->d:Z

    iget-object p1, p3, Lwj70;->p:Lmr4;

    const-string v2, "WebChat.PageStarted.FromLoadUrl"

    invoke-static {p1, v2, v0, v1}, Lp89;->R(Lxsh;Ljava/lang/String;J)V

    :cond_1
    iget-object p1, p3, Lwj70;->c:Le7w;

    const-string v0, "Page started: "

    invoke-static {v0, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Le7w;->a:La7l;

    const-string v1, "WebChatViewController"

    invoke-interface {p1, v1, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lwj70;->n:Ltr70;

    new-instance v0, Llr70;

    invoke-direct {v0, p0}, Llr70;-><init>(Lmk70;)V

    invoke-virtual {p1, v0}, Ltr70;->b(Lor70;)V

    iget-object p1, p3, Lwj70;->y:Los70;

    if-eqz p1, :cond_2

    sget-object v0, Lns70;->a:Lns70;

    iput-object v0, p1, Los70;->c:Lns70;

    invoke-virtual {p1}, Los70;->a()V

    iget-object p1, p3, Lwj70;->N:Llb3;

    iget-object p0, p0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    invoke-virtual {p1, p0}, Lnsp;->setEnabled(Z)V

    iget-object p0, p3, Lwj70;->d:Lqr4;

    new-instance p1, Lzdq;

    const-string p3, "url"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const/16 p3, 0x4aeb

    const-string p3, "webchat_page_started"

    invoke-direct {p1, p3, p2}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lqr4;->a(Lhoe;)V

    goto :goto_0

    :cond_2
    const-string p0, "insetsController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lws20;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lws20;->b:Lxs20;

    iget-object v1, v0, Lxs20;->b:Le7w;

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Page error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Le7w;->a:La7l;

    const-string v4, "SystemWebContentView"

    invoke-interface {v1, v4, v3}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lxs20;->h:Lk56;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lk56;->g:Ljava/lang/Object;

    check-cast v7, Lwj70;

    invoke-virtual {v0}, Lk56;->a()Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v8, v7, Lwj70;->v:Lij70;

    const/4 v11, -0x8

    const/16 v12, -0xb

    const/4 v13, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    const-string v15, "unknown"

    if-nez v14, :cond_4

    move-object v14, v15

    :cond_4
    iget-object v9, v8, Lij70;->a:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v8, Lij70;->a:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_5

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v14, v10, v13}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_7
    iget-object v8, v8, Lij70;->b:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v14, v9, v13}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_a
    :goto_0
    move/from16 v23, v3

    move/from16 p2, v11

    move/from16 p3, v12

    goto/16 :goto_6

    :cond_b
    :goto_1
    iget-object v8, v7, Lwj70;->d:Lqr4;

    new-instance v9, Lzdq;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ": "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v5, :cond_c

    const-string v14, ""

    goto :goto_2

    :cond_c
    move-object v14, v5

    :goto_2
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    goto :goto_3

    :cond_d
    move-object/from16 v15, v16

    :goto_3
    if-eq v4, v12, :cond_11

    if-eq v4, v11, :cond_10

    move/from16 p2, v11

    const/4 v11, -0x6

    if-eq v4, v11, :cond_f

    const/4 v11, -0x2

    if-eq v4, v11, :cond_e

    const-string v11, "other"

    :goto_4
    move/from16 p3, v12

    goto :goto_5

    :cond_e
    const-string v11, "dns"

    goto :goto_4

    :cond_f
    const-string v11, "connect"

    goto :goto_4

    :cond_10
    move/from16 p2, v11

    const-string v11, "timeout"

    goto :goto_4

    :cond_11
    move/from16 p2, v11

    const-string v11, "ssl"

    goto :goto_4

    :goto_5
    new-instance v12, Lkotlin/Pair;

    const-string v13, "error"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    move/from16 v23, v3

    const-string v3, "code"

    invoke-direct {v13, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v10, "description"

    invoke-direct {v3, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v14, "domain"

    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v18, v3

    const-string v3, "is_main_frame"

    invoke-direct {v15, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x134d0021

    move v3, v3

    mul-int/lit8 v3, v3, 0x3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v19, v10

    const-string v10, "is_offline_enabled"

    invoke-direct {v14, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v10, "error_type"

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    filled-new-array/range {v16 .. v22}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v10, "webchat_page_load_error"

    invoke-direct {v9, v10, v3}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v9}, Lqr4;->a(Lhoe;)V

    :goto_6
    if-eqz v23, :cond_16

    const/4 v3, 0x1

    iput-boolean v3, v0, Lk56;->f:Z

    iget-object v0, v7, Lwj70;->c:Le7w;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v5, "WebChatViewController"

    invoke-interface {v0, v5, v2}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lwj70;->E:Llp10;

    const/4 v11, -0x6

    if-eq v4, v11, :cond_12

    const/4 v11, -0x2

    :cond_12
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lak70;->a:Lak70;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, -0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, -0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v6, -0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v2}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    move v13, v5

    goto :goto_8

    :cond_14
    :goto_7
    move v13, v3

    :goto_8
    new-instance v2, Lyj70;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "manual_refresh_param"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_15
    invoke-direct {v2, v4, v5, v13}, Lyj70;-><init>(IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_0
    if-nez p3, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lws20;->b:Lxs20;

    iget-object p0, p0, Lxs20;->l:Ltea;

    if-eqz p0, :cond_1

    new-instance p0, Lvs20;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lvs20;-><init>(Landroid/webkit/SslErrorHandler;I)V

    const/16 p0, 0x7a5f

    new-instance p0, Lvs20;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lvs20;-><init>(Landroid/webkit/SslErrorHandler;I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lws20;->b:Lxs20;

    iget-object v0, v0, Lxs20;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1c63

    shr-int/lit8 v2, v2, 0x59

    neg-int v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lynf;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    iget v0, p0, Lws20;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lws20;->b:Lxs20;

    iget-object p0, p0, Lxs20;->c:Lw850;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Lw850;->a(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    const/high16 p0, 0x722f0000

    or-int/lit8 p0, p0, 0x14

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x73

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
