.class public final synthetic Ltj70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj70;


# direct methods
.method public synthetic constructor <init>(Lwj70;I)V
    .locals 0

    iput p2, p0, Ltj70;->a:I

    iput-object p1, p0, Ltj70;->b:Lwj70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ltj70;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Ltj70;->b:Lwj70;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lwj70;->b()Lmk70;

    move-result-object v1

    new-instance v3, Lgi70;

    iget-object v4, v0, Lwj70;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v1, v2}, Lgi70;-><init>(Landroid/content/Context;Lmk70;Z)V

    invoke-virtual {v3}, Lgi70;->getInsetsController()Los70;

    move-result-object v1

    iput-object v1, v0, Lwj70;->y:Los70;

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lwj70;->p:Lmr4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v6, v0, Lwj70;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lwj70;->K:J

    iget-object v5, v0, Lwj70;->A:Lk56;

    iput-boolean v2, v5, Lk56;->c:Z

    iput-boolean v2, v5, Lk56;->d:Z

    iput-boolean v2, v5, Lk56;->e:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v5, Lk56;->a:J

    iput-wide v7, v5, Lk56;->b:J

    iput-boolean v2, v5, Lk56;->f:Z

    iget-object v2, v0, Lwj70;->c:Le7w;

    const-string v5, "Make web content view"

    iget-object v2, v2, Le7w;->a:La7l;

    const-string v7, "WebChatViewController"

    invoke-interface {v2, v7, v5}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwj70;->b:Lkhc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lkhc;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Le7w;

    iget-object v5, v2, Lkhc;->c:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lw850;

    iget-object v5, v2, Lkhc;->d:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lqr4;

    iget-object v5, v2, Lkhc;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lokhttp3/OkHttpClient;

    iget-object v2, v2, Lkhc;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lgow;

    new-instance v5, Lxs20;

    invoke-direct/range {v5 .. v11}, Lxs20;-><init>(Landroid/content/Context;Le7w;Lw850;Lqr4;Lokhttp3/OkHttpClient;Lgow;)V

    iget-object v2, v0, Lwj70;->E:Llp10;

    sget-object v7, Lbk70;->a:Lbk70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lwj70;->A:Lk56;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lxs20;->h:Lk56;

    iget-object v2, v0, Lwj70;->f:Lf6t;

    iput-object v2, v5, Lxs20;->i:Lf6t;

    iget-object v2, v0, Lwj70;->g:La5a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lxs20;->j:La5a;

    iget-object v2, v0, Lwj70;->h:Lynf;

    iget-object v7, v5, Lxs20;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v0, Lwj70;->u:Ltea;

    iput-object v2, v5, Lxs20;->l:Ltea;

    iget-object v2, v0, Lwj70;->k:Lyep;

    iget-object v2, v2, Lyep;->b:Ljava/lang/Object;

    check-cast v2, Lmu30;

    iget-object v2, v2, Lmu30;->b:Ljava/lang/Object;

    check-cast v2, Ly37;

    if-eqz v2, :cond_9

    if-eqz v2, :cond_8

    iget-object v7, v2, Ly37;->b:Ljava/lang/String;

    if-eqz v7, :cond_8

    if-eqz v2, :cond_7

    iget-object v2, v2, Ly37;->c:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v9, "quark/261026.0.0 "

    const-string v10, "/"

    invoke-static {v9, v7, v10, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v5, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const/4 v9, 0x6

    const-string v9, " "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v2, v5, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v5, Lxs20;->n:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iput-object v2, v5, Lxs20;->n:Ljava/lang/String;

    invoke-virtual {v5}, Lxs20;->b()V

    :cond_1
    iget-object v2, v0, Lwj70;->l:Lja50;

    iget-object v7, v5, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Lja50;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lwj70;->n:Ltr70;

    new-instance v7, Lkr70;

    invoke-direct {v7, v5}, Lkr70;-><init>(Lxs20;)V

    invoke-virtual {v2, v7}, Ltr70;->b(Lor70;)V

    new-instance v12, Loj70;

    iget-object v14, v0, Lwj70;->d:Lqr4;

    iget-object v15, v0, Lwj70;->c:Le7w;

    iget-object v2, v0, Lwj70;->e:Lt1p;

    iget-object v7, v0, Lwj70;->m:Lns20;

    iget-object v9, v0, Lwj70;->r:Lgow;

    iget-object v10, v0, Lwj70;->w:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object v13, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Loj70;-><init>(Lxs20;Lqr4;Le7w;Lt1p;Lns20;Lgow;Ljava/lang/String;)V

    iput-object v12, v0, Lwj70;->G:Loj70;

    iget-object v2, v0, Lwj70;->H:Lry9;

    if-eqz v2, :cond_4

    iget-object v7, v12, Loj70;->h:Lns20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Loj70;->j:Ljava/lang/String;

    iget-object v7, v12, Loj70;->g:Le7w;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Process deeplink: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, Le7w;->a:La7l;

    const-string v10, "WebChatUrlObserver"

    invoke-interface {v7, v10, v9}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Loj70;->k:Lvcq;

    if-eqz v7, :cond_2

    iget-object v9, v7, Lvcq;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_3

    iget-boolean v9, v12, Loj70;->m:Z

    if-eqz v9, :cond_3

    iget-object v9, v12, Loj70;->e:Lxs20;

    iget-object v7, v7, Lvcq;->a:Landroid/net/Uri;

    invoke-static {v7, v2}, Lu69;->H(Landroid/net/Uri;Lry9;)Lvcq;

    move-result-object v2

    invoke-virtual {v12, v9, v2}, Loj70;->a(Lmk70;Lvcq;)V

    goto :goto_1

    :cond_3
    iput-object v2, v12, Loj70;->l:Lry9;

    :goto_1
    iput-object v8, v0, Lwj70;->H:Lry9;

    :cond_4
    iget-object v2, v5, Lxs20;->g:Landroid/webkit/WebView;

    new-instance v7, Lzk3;

    invoke-direct {v7, v5, v0, v2}, Lzk3;-><init>(Lxs20;Lwj70;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v0, Lwj70;->d:Lqr4;

    new-instance v2, Lbt70;

    invoke-static {v6}, Lap70;->d(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "unknown"

    :cond_6
    invoke-direct {v2, v6}, Lbt70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lqr4;->a(Lhoe;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-string v0, "WebChat.WebViewInitialized"

    invoke-virtual {v1, v6, v7, v0}, Lmr4;->a(JLjava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {}, Lmu30;->P()V

    throw v8

    :cond_8
    invoke-static {}, Lmu30;->P()V

    throw v8

    :cond_9
    invoke-static {}, Lmu30;->P()V

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
