.class public final Lhp70;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lgow;

.field public final B:Lzo4;

.field public final C:Lxo4;

.field public final a:Lff70;

.field public final b:Lx05;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/lang/String;

.field public final f:Ljg70;

.field public final g:Lsb70;

.field public final h:Lsf70;

.field public final i:Lib9;

.field public final j:Lel50;

.field public final k:Lvf70;

.field public final l:Lub70;

.field public final m:Lsm8;

.field public final n:J

.field public final o:Li160;

.field public final p:Loy70;

.field public q:Lbe70;

.field public r:Lbe70;

.field public s:Lbe70;

.field public t:Ldw70;

.field public u:Ltgo;

.field public v:Z

.field public w:Lae70;

.field public x:I

.field public y:Lwk10;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lff70;Lx05;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Lmj30;Ljg70;Lsb70;Lsf70;Lib9;Lel50;Lvf70;Lub70;Lsm8;JLi160;)V
    .locals 1

    sget-object v0, Loy70;->g:Loy70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp70;->a:Lff70;

    iput-object p2, p0, Lhp70;->b:Lx05;

    iput-object p3, p0, Lhp70;->c:Ljava/lang/String;

    iput-object p4, p0, Lhp70;->d:Ljava/util/LinkedHashSet;

    iput-object p5, p0, Lhp70;->e:Ljava/lang/String;

    iput-object p7, p0, Lhp70;->f:Ljg70;

    iput-object p8, p0, Lhp70;->g:Lsb70;

    iput-object p9, p0, Lhp70;->h:Lsf70;

    iput-object p10, p0, Lhp70;->i:Lib9;

    iput-object p11, p0, Lhp70;->j:Lel50;

    iput-object p12, p0, Lhp70;->k:Lvf70;

    iput-object p13, p0, Lhp70;->l:Lub70;

    move-object p3, p14

    iput-object p3, p0, Lhp70;->m:Lsm8;

    move-wide/from16 p3, p15

    iput-wide p3, p0, Lhp70;->n:J

    move-object/from16 p3, p17

    iput-object p3, p0, Lhp70;->o:Li160;

    iput-object v0, p0, Lhp70;->p:Loy70;

    sget-object p3, Lyv70;->a:Lyv70;

    iput-object p3, p0, Lhp70;->t:Ldw70;

    new-instance p3, Ltgo;

    sget-object p4, Lpgo;->a:Lpgo;

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Ltgo;-><init>(Lsgo;Z)V

    iput-object p3, p0, Lhp70;->u:Ltgo;

    new-instance p3, Lgow;

    invoke-direct {p3, p11, p1}, Lgow;-><init>(Lel50;Lff70;)V

    iput-object p3, p0, Lhp70;->A:Lgow;

    new-instance p1, Lel50;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p0}, Lel50;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lzo4;

    invoke-direct {p3, p6, p1}, Lzo4;-><init>(Lmj30;Lel50;)V

    iput-object p3, p0, Lhp70;->B:Lzo4;

    new-instance p1, Lxo4;

    iget-object p3, p9, Lsf70;->e:Lgf70;

    invoke-direct {p1, p5, p3}, Lxo4;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lhp70;->C:Lxo4;

    new-instance p1, Lz370;

    const p3, 0x274170f8

    shl-int/lit8 p3, p3, 0x69

    const/16 p3, 0x12

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lz370;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lx05;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/MutableContextWrapper;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lhp70;->y:Lwk10;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lhp70;->y:Lwk10;

    return-void
.end method

.method public final c(Landroid/webkit/WebView;)V
    .locals 7

    iget-object v0, p0, Lhp70;->B:Lzo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhp70;->C:Lxo4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lhp70;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lhp70;->g:Lsb70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lhp70;->h:Lsf70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lhp70;->l:Lub70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const v5, 0x4e19c3c3    # 6.449359E8f

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    iget-object v2, v4, Lub70;->a:Ltb70;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget v0, v3, Lsb70;->a:I

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    iget-object v0, p0, Lhp70;->a:Lff70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhp70;->b:Lx05;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lhp70;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhp70;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WEB_MESSAGE_LISTENER"

    invoke-static {v3}, Lur70;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance p0, Lye70;

    const-string p1, "web_message_listener_unsupported"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v2, v1}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, p0}, Lff70;->a(Lef70;)V

    return-void

    :cond_3
    new-instance v0, Lrs;

    invoke-direct {v0, v1, v2, v6}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, p0, v0}, Lap70;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lzo70;)V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lhp70;->b()V

    iget-object v0, p0, Lhp70;->t:Ldw70;

    invoke-interface {v0}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lhp70;->t:Ldw70;

    instance-of v2, v1, Lcw70;

    sget-object v3, Lyv70;->a:Lyv70;

    if-eqz v2, :cond_3

    iput-object v3, p0, Lhp70;->t:Ldw70;

    const/high16 v1, 0x58060000

    and-int/lit16 v1, v1, 0xfe9

    rsub-int/lit8 v1, v1, 0x2

    rsub-int/lit8 v1, v1, 0x53

    const-string v1, "webview_detach_failed"

    const/4 v2, 0x0

    iget-object v3, p0, Lhp70;->a:Lff70;

    iget-object p0, p0, Lhp70;->c:Ljava/lang/String;

    invoke-static {v0, v3, p0, v1, v2}, Lrz8;->x(Landroid/webkit/WebView;Lff70;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    instance-of p0, v1, Lzv70;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lhp70;->a(Landroid/webkit/WebView;Landroid/content/Context;)V

    return-void

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lbw70;->a:Lbw70;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Law70;->a:Law70;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Lfd70;)V
    .locals 1

    invoke-virtual {p0}, Lhp70;->b()V

    iget-object v0, p0, Lhp70;->u:Ltgo;

    invoke-virtual {v0}, Ltgo;->b()Ltgo;

    move-result-object v0

    iput-object v0, p0, Lhp70;->u:Ltgo;

    iget-object v0, p0, Lhp70;->f:Ljg70;

    invoke-virtual {v0, p1}, Ljg70;->g(Lfd70;)V

    const/4 p1, 0x7

    xor-int/lit8 p1, p1, 0x4d

    move p1, p1

    mul-int/lit8 p1, p1, 0x33

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhp70;->v:Z

    return-void
.end method

.method public final f(Lrf70;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v0, p0, Lhp70;->u:Ltgo;

    iget-object v1, v0, Ltgo;->a:Lsgo;

    instance-of v1, v1, Lqgo;

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, v0, Ltgo;->b:Z

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :cond_1
    move-object v8, v10

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lrf70;->a:Lqf70;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    :goto_0
    sget-object v0, Lqf70;->c:Lqf70;

    iget-object v6, p1, Lrf70;->b:Ljava/lang/String;

    iget-object v7, p1, Lrf70;->c:Ljava/lang/Integer;

    new-instance v8, Lrf70;

    invoke-direct {v8, v0, v6, v7}, Lrf70;-><init>(Lqf70;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v8

    :goto_2
    iget-object v0, p1, Lrf70;->a:Lqf70;

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lgl70;

    invoke-direct {p2, v4, v8}, Lgl70;-><init>(ILjava/lang/Object;)V

    :goto_3
    iget-object v6, p0, Lhp70;->p:Loy70;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v7, Lhf70;->a:Lhf70;

    sget-object v8, Lif70;->a:Lif70;

    if-eqz v6, :cond_a

    const/16 v9, 0x1f4

    if-eq v6, v5, :cond_b

    if-eq v6, v4, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v2, :cond_8

    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    :goto_4
    move-object v1, v7

    goto :goto_5

    :cond_9
    new-instance v1, Ljf70;

    sget-object v2, Lhsd;->b:Lgsd;

    const v2, 0x1e9a6d7e

    add-int/lit8 v2, v2, 0x65

    sget-object v2, Losd;->d:Losd;

    invoke-static {v9, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v11

    invoke-direct {v1, v11, v12}, Ljf70;-><init>(J)V

    goto :goto_5

    :cond_a
    move-object v1, v8

    goto :goto_5

    :cond_b
    new-instance v1, Ljf70;

    sget-object v2, Lhsd;->b:Lgsd;

    sget-object v2, Losd;->d:Losd;

    invoke-static {v9, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v11

    invoke-direct {v1, v11, v12}, Ljf70;-><init>(J)V

    :goto_5
    new-instance v2, Lte70;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    iget-object p1, p1, Lrf70;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v4, p1}, Lte70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhp70;->a:Lff70;

    invoke-interface {p1, v2}, Lff70;->a(Lef70;)V

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, Ljf70;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lhp70;->b()V

    iget-object v9, p0, Lhp70;->q:Lbe70;

    if-eqz v9, :cond_e

    iget v0, p0, Lhp70;->x:I

    iget-object v2, p0, Lhp70;->k:Lvf70;

    iget v2, v2, Lvf70;->a:I

    if-lt v0, v2, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr v0, v5

    iput v0, p0, Lhp70;->x:I

    iget-object p2, p0, Lhp70;->u:Ltgo;

    invoke-virtual {p2}, Ltgo;->b()Ltgo;

    move-result-object p2

    iput-object p2, p0, Lhp70;->u:Ltgo;

    new-instance p2, Lze70;

    iget v0, p0, Lhp70;->x:I

    invoke-direct {p2, v0}, Lze70;-><init>(I)V

    invoke-interface {p1, p2}, Lff70;->a(Lef70;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhp70;->v:Z

    new-instance v6, Lxo70;

    move-object v8, v1

    check-cast v8, Ljf70;

    const/4 v11, 0x1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lhp70;->m:Lsm8;

    invoke-static {p0, v10, v10, v6, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_e
    :goto_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd70;

    invoke-virtual {p0, p1}, Lhp70;->e(Lfd70;)V

    return-void

    :cond_f
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd70;

    invoke-virtual {p0, p1}, Lhp70;->e(Lfd70;)V

    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    :cond_11
    :goto_7
    return-void
.end method

.method public final g(Landroid/webkit/WebView;Lae70;)V
    .locals 4

    iget-object v0, p0, Lhp70;->u:Ltgo;

    iget-object v0, v0, Ltgo;->a:Lsgo;

    instance-of v1, v0, Lqgo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lqgo;

    invoke-direct {v0, v2}, Lqgo;-><init>(Z)V

    goto :goto_1

    :cond_0
    sget-object v1, Lpgo;->a:Lpgo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lrgo;->a:Lrgo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    new-instance v1, Ltgo;

    invoke-direct {v1, v0, v2}, Ltgo;-><init>(Lsgo;Z)V

    iput-object v1, p0, Lhp70;->u:Ltgo;

    iget-object v0, p0, Lhp70;->f:Ljg70;

    iget-object v1, v0, Ljg70;->p:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lpg70;

    if-nez v1, :cond_3

    sget-object v1, Lrg70;->a:Lrg70;

    invoke-virtual {v0, v1}, Ljg70;->m(Ltg70;)V

    :cond_3
    iput-boolean v2, p0, Lhp70;->v:Z

    iget-object v0, p0, Lhp70;->y:Lwk10;

    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lhp70;->j(Lae70;)V

    :cond_4
    iget-object p0, p2, Lae70;->d:[B

    iget-object v0, p2, Lae70;->c:Ljava/util/Map;

    iget-object v1, p2, Lae70;->a:Ljava/lang/String;

    iget-object p2, p2, Lae70;->b:Ljava/lang/String;

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x73

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-static {p2, v2, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1, p0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h()V
    .locals 7

    invoke-virtual {p0}, Lhp70;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhp70;->w:Lae70;

    const/4 v1, 0x0

    iput v1, p0, Lhp70;->x:I

    iget-object v2, p0, Lhp70;->t:Ldw70;

    instance-of v3, v2, Lcw70;

    iget-object v4, p0, Lhp70;->a:Lff70;

    const/high16 v5, 0x69100000

    add-int/lit8 v5, v5, 0x2a

    and-int/lit8 v5, v5, 0x46

    and-int/lit8 v5, v5, 0x65

    sget-object v5, Lyv70;->a:Lyv70;

    if-eqz v3, :cond_0

    iput-object v5, p0, Lhp70;->t:Ldw70;

    check-cast v2, Lcw70;

    iget-object v0, v2, Lcw70;->a:Landroid/webkit/WebView;

    iget-object v2, p0, Lhp70;->l:Lub70;

    iget-boolean v2, v2, Lub70;->b:Z

    iget-object v3, p0, Lhp70;->c:Ljava/lang/String;

    const-string v5, "webview_cleanup_failed"

    invoke-static {v0, v4, v3, v5, v2}, Lrz8;->x(Landroid/webkit/WebView;Lff70;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_0
    instance-of v3, v2, Lzv70;

    if-eqz v3, :cond_2

    iput-object v5, p0, Lhp70;->t:Ldw70;

    check-cast v2, Lzv70;

    invoke-virtual {p0, v2}, Lhp70;->i(Lzv70;)V

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, p0, Lhp70;->j:Lel50;

    if-eqz v2, :cond_1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :goto_0
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lye70;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const-string v6, "external_webview_release_failed"

    invoke-direct {v3, v6, v0, v2, v5}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Lff70;->a(Lef70;)V

    goto :goto_2

    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lbw70;->a:Lbw70;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Law70;->a:Law70;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    :goto_2
    iget-object v0, p0, Lhp70;->b:Lx05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lhp70;->v:Z

    return-void
.end method

.method public final i(Lzv70;)V
    .locals 5

    iget-object v0, p1, Lzv70;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lhp70;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v2, p0, Lhp70;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lap70;->h(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p1, Lzv70;->b:Lacf;

    invoke-virtual {p1, v0}, Lacf;->a(Landroid/webkit/WebView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhp70;->a:Lff70;

    new-instance v2, Lye70;

    const/16 v3, 0x44b0

    move v3, v3

    or-int/lit8 v3, v3, 0x10

    const-string v3, "external_webview_restore_failed"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, p1, v4}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v2}, Lff70;->a(Lef70;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lhp70;->a(Landroid/webkit/WebView;Landroid/content/Context;)V

    sget-object p0, Lzbf;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1
    new-instance p1, Lpp8;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-static {p0, p1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j(Lae70;)V
    .locals 10

    invoke-virtual {p0}, Lhp70;->b()V

    iget-wide v0, p1, Lae70;->f:J

    new-instance v2, Lhsd;

    invoke-direct {v2, v0, v1}, Lhsd;-><init>(J)V

    const/high16 v0, 0x76c0000

    xor-int/lit8 v0, v0, 0x5b

    const/16 v0, 0x6f0c

    new-instance v0, Lhsd;

    iget-wide v3, p0, Lhp70;->n:J

    invoke-direct {v0, v3, v4}, Lhsd;-><init>(J)V

    invoke-virtual {v2, v0}, Lhsd;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    new-instance v3, Lok5;

    const/4 v8, 0x0

    const/16 v9, 0xe

    iget-wide v5, v2, Lhsd;->a:J

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lok5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v4, Lhp70;->m:Lsm8;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Lhp70;->y:Lwk10;

    return-void
.end method
