.class public final Lvu5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic Q:[Lqjj;


# instance fields
.field public A:Z

.field public B:Ld58;

.field public C:Lou5;

.field public D:Lou5;

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lan20;

.field public final I:Lan20;

.field public J:Ll5f;

.field public K:Ljava/lang/String;

.field public L:Z

.field public final M:Lcv2;

.field public final N:Lkdj;

.field public final O:Lhzx;

.field public final P:Lxx70;

.field public final a:Lzk70;

.field public final b:Landroid/content/Context;

.field public final c:Llwi;

.field public final d:Lxq2;

.field public final e:Lmdp;

.field public final f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

.field public final g:Landroid/os/Looper;

.field public final h:Lgvi;

.field public final i:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final j:Lv3h;

.field public final k:Lvro;

.field public final l:Loxj;

.field public final m:Lej2;

.field public final n:Ljxi;

.field public final o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

.field public final p:Lcv2;

.field public final q:Llwd;

.field public final r:Lwf2;

.field public s:Lifs;

.field public t:Z

.field public u:Lkfy;

.field public final v:Lc360;

.field public w:Lsq70;

.field public final x:Lcv2;

.field public final y:Lcv2;

.field public final z:Li160;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lx5o;

    const-class v1, Lvu5;

    const-string v2, "webViewOwner"

    const-string v3, "getWebViewOwner()Lcom/yandex/messenger/websdk/internal/webview/WebViewWrapper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx5o;

    const-string v3, "tokenChangeSubscription"

    const-string v5, "getTokenChangeSubscription()Lcom/yandex/messenger/websdk/api/Cancelable;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "counterProvider"

    const-string v6, "getCounterProvider()Ljava/io/Closeable;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lx5o;

    const-string v6, "visibilitySubscription"

    const/high16 v7, 0x3b8d0000

    not-int v7, v7

    neg-int v7, v7

    nop

    const-string v7, "getVisibilitySubscription()Ljava/io/Closeable;"

    invoke-direct {v5, v1, v6, v7, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lx5o;

    const-string v7, "lastMessageProviderConnection"

    const-string v8, "getLastMessageProviderConnection()Lcom/yandex/messenger/websdk/api/Cancelable;"

    invoke-direct {v6, v1, v7, v8, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lvu5;->Q:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lzk70;Landroid/content/Context;Llwi;Lxq2;Lmdp;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lgvi;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;Lv3h;Lvro;Loxj;Lwx70;Lej2;Ljxi;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu5;->a:Lzk70;

    iput-object p2, p0, Lvu5;->b:Landroid/content/Context;

    iput-object p3, p0, Lvu5;->c:Llwi;

    iput-object p4, p0, Lvu5;->d:Lxq2;

    iput-object p5, p0, Lvu5;->e:Lmdp;

    iput-object p6, p0, Lvu5;->f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    iput-object p7, p0, Lvu5;->g:Landroid/os/Looper;

    iput-object p8, p0, Lvu5;->h:Lgvi;

    iput-object p9, p0, Lvu5;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iput-object p11, p0, Lvu5;->j:Lv3h;

    iput-object p12, p0, Lvu5;->k:Lvro;

    move-object p1, p13

    iput-object p1, p0, Lvu5;->l:Loxj;

    move-object/from16 p1, p15

    iput-object p1, p0, Lvu5;->m:Lej2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvu5;->n:Ljxi;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvu5;->o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    new-instance p1, Lcv2;

    invoke-direct {p1}, Lcv2;-><init>()V

    iput-object p1, p0, Lvu5;->p:Lcv2;

    new-instance p5, Llwd;

    invoke-direct {p5, p8}, Llwd;-><init>(Lgvi;)V

    iput-object p5, p0, Lvu5;->q:Llwd;

    new-instance p5, Lwf2;

    new-instance p6, Lzd2;

    const/16 v1, 0x12

    invoke-direct {p6, v1}, Lzd2;-><init>(I)V

    invoke-direct {p5, p6}, Lwf2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p5, p0, Lvu5;->r:Lwf2;

    new-instance p5, Lcv2;

    invoke-direct {p5}, Lcv2;-><init>()V

    iput-object p5, p0, Lvu5;->x:Lcv2;

    new-instance p5, Lcv2;

    invoke-direct {p5}, Lcv2;-><init>()V

    iput-object p5, p0, Lvu5;->y:Lcv2;

    new-instance p5, Li160;

    new-instance p6, Lmu5;

    const/4 v1, 0x1

    invoke-direct {p6, p0, v1}, Lmu5;-><init>(Lvu5;I)V

    invoke-direct {p5, p3, p6}, Li160;-><init>(Llwi;Lmu5;)V

    iput-object p5, p0, Lvu5;->z:Li160;

    new-instance p5, Lg85;

    invoke-direct {p5, p0}, Lg85;-><init>(Lvu5;)V

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p5, Lmu5;

    const/4 p6, 0x2

    invoke-direct {p5, p0, p6}, Lmu5;-><init>(Lvu5;I)V

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p5

    iput-object p5, p0, Lvu5;->H:Lan20;

    new-instance p5, Lmu5;

    const/4 p6, 0x3

    invoke-direct {p5, p0, p6}, Lmu5;-><init>(Lvu5;I)V

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p5

    iput-object p5, p0, Lvu5;->I:Lan20;

    sget-object p5, Lru5;->y:Lru5;

    iput-object p5, p0, Lvu5;->J:Ll5f;

    const-string p5, "files.messenger.yandex.ru"

    iput-object p5, p0, Lvu5;->K:Ljava/lang/String;

    new-instance p5, Lcv2;

    new-instance p6, Lzd2;

    invoke-direct {p6, v1}, Lzd2;-><init>(I)V

    invoke-direct {p5, p6}, Lwf2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p5, p0, Lvu5;->M:Lcv2;

    new-instance p5, Lwxc;

    const/16 p6, 0x13

    invoke-direct {p5, p6, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    const p6, 0x5455e1b9

    new-instance p6, Lkdj;

    iget-object p3, p3, Llwi;->a:Ljava/lang/String;

    invoke-direct {p6, p3, p8, p4, p5}, Lkdj;-><init>(Ljava/lang/String;Lgvi;Lxq2;Lwxc;)V

    iput-object p6, p0, Lvu5;->N:Lkdj;

    new-instance p3, Lmu5;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lmu5;-><init>(Lvu5;I)V

    new-instance p4, Lxx70;

    move-object/from16 p5, p14

    iget-object p5, p5, Lwx70;->a:Lzk70;

    iget-object p6, p5, Lzk70;->C:Lan20;

    invoke-virtual {p6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lvro;

    iget-object p5, p5, Lzk70;->r:Lgvi;

    invoke-direct {p4, p6, p5, p3}, Lxx70;-><init>(Lvro;Lgvi;Lmu5;)V

    iput-object p4, p0, Lvu5;->P:Lxx70;

    :try_start_0
    iget-boolean p3, p9, Lcom/yandex/messenger/websdk/api/MessengerParams;->o:Z

    if-eqz p3, :cond_0

    new-instance p2, Llv80;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p3, Lwt70;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lxzm;

    invoke-direct {p4, p2}, Lxzm;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p5, -0x1

    invoke-direct {p2, p5, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setFocusable(Z)V

    iput-object p4, p3, Lwt70;->a:Lxzm;

    move-object p2, p3

    :goto_0
    invoke-interface {p2}, Lgx70;->O0()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2}, Lvu5;->g(Lgx70;)V

    new-instance p4, Lc360;

    invoke-direct {p4, p3}, Lc360;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lvu5;->v:Lc360;

    sget-object p3, Lvu5;->Q:[Lqjj;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    invoke-virtual {p1, p0, p3, p2}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "WebView not created"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance p2, Ltu5;

    invoke-direct {p2, p1}, Lqu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lvu5;->j(Ll5f;)V

    :goto_2
    invoke-virtual {p0}, Lvu5;->f()Lgx70;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lhzx;

    iget-object p3, p0, Lvu5;->N:Lkdj;

    iget-object p4, p0, Lvu5;->o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    invoke-direct {p2, p1, p3, p4}, Lhzx;-><init>(Lgx70;Lkdj;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V

    goto :goto_3

    :cond_2
    const/4 p2, 0x0

    :goto_3
    iput-object p2, p0, Lvu5;->O:Lhzx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvu5;->w:Lsq70;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsq70;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x3b11

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lsq70;

    invoke-direct {v0, p1}, Lsq70;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lvu5;->j:Lv3h;

    invoke-virtual {p1, v0}, Lv3h;->b(Lsq70;)Lpq70;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu5;->l(Lpq70;)V

    iput-object v0, p0, Lvu5;->w:Lsq70;

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvu5;->f()Lgx70;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/high16 v1, 0x3e3a0000

    new-instance v1, Lg85;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lg85;-><init>(I)V

    const-string v2, "Web view was not detached"

    invoke-interface {v0, v2, v1}, Lgx70;->O(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lvu5;->m:Lej2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkfy;

    iget-object v0, v0, Lej2;->a:Lzk70;

    iget-object v4, v0, Lzk70;->l:Lm;

    iget-object v5, v0, Lzk70;->r:Lgvi;

    iget-object v0, v0, Lzk70;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lokhttp3/OkHttpClient;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lkfy;-><init>(Landroidx/fragment/app/Fragment;Ldj2;Lm;Lgvi;Lokhttp3/OkHttpClient;)V

    iput-object v1, p0, Lvu5;->u:Lkfy;

    iget-object p1, p0, Lvu5;->J:Ll5f;

    invoke-interface {v3, p0, p1}, Ldj2;->a(Lvu5;Ll5f;)V

    iget-object p1, p0, Lvu5;->q:Llwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object p1, p1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lceq;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lceq;->g:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0}, Lvu5;->f()Lgx70;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lgx70;->j0()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1, v2}, Lgx70;->U(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iget-object p2, p0, Lvu5;->v:Lc360;

    if-eqz p2, :cond_2

    iput-boolean p1, p2, Lc360;->f:Z

    invoke-virtual {p2}, Lc360;->a()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    iput-boolean v0, p2, Lc360;->d:Z

    invoke-virtual {p2}, Lc360;->a()V

    :cond_3
    iget-boolean p2, p0, Lvu5;->L:Z

    if-nez p2, :cond_4

    iput-boolean p1, p0, Lvu5;->L:Z

    const-string p1, "attach"

    invoke-virtual {p0, p1, p3}, Lvu5;->i(Ljava/lang/String;Lou5;)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lvu5;->u:Lkfy;

    sget-boolean v1, Lzu9;->t:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Should detach before destroying"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvu5;->f()Lgx70;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lvu5;->f()Lgx70;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lg85;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lg85;-><init>(I)V

    const-string v2, "WebView should be detached before being destroyed"

    invoke-interface {v0, v2, v1}, Lgx70;->O(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lvu5;->Q:[Lqjj;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lvu5;->p:Lcv2;

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v2, v4}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v2, p0, Lvu5;->N:Lkdj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v3, v2, Lkdj;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lkdj;->h:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v2, v2, Lkdj;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lvu5;->e:Lmdp;

    iget-object v3, v2, Lmdp;->i:Landroid/os/Handler;

    new-instance v5, Lz7m;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lvu5;->d:Lxq2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v3, v2, Lxq2;->h:Landroid/os/Handler;

    const/4 v5, 0x4

    move v5, v5

    add-int/lit16 v5, v5, 0x774

    nop

    neg-int v5, v5

    new-instance v5, Lqy0;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v2}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v4}, Lvu5;->l(Lpq70;)V

    const/4 v2, 0x4

    aget-object v2, v0, v2

    iget-object v3, p0, Lvu5;->M:Lcv2;

    invoke-virtual {v3, p0, v2, v4}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    iget-object v3, p0, Lvu5;->y:Lcv2;

    invoke-virtual {v3, p0, v2, v4}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v2, p0, Lvu5;->P:Lxx70;

    invoke-virtual {v2}, Lxx70;->b()V

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v2, p0, Lvu5;->r:Lwf2;

    invoke-virtual {v2, p0, v0, v4}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iput-object v4, p0, Lvu5;->C:Lou5;

    iput-object v4, p0, Lvu5;->D:Lou5;

    iput-boolean v1, p0, Lvu5;->E:Z

    iput-boolean v1, p0, Lvu5;->F:Z

    iput-boolean v1, p0, Lvu5;->G:Z

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lvu5;->f()Lgx70;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgx70;->Y0()V

    :cond_0
    iget-object v0, p0, Lvu5;->v:Lc360;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    nop

    rsub-int v1, v1, 0x636b

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc360;->f:Z

    invoke-virtual {v0}, Lc360;->a()V

    :cond_1
    iget-object v0, p0, Lvu5;->u:Lkfy;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Ldj2;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lvu5;->u:Lkfy;

    return-void
.end method

.method public final e()Lidj;
    .locals 0

    iget-object p0, p0, Lvu5;->H:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidj;

    return-object p0
.end method

.method public final f()Lgx70;
    .locals 2

    const/high16 v0, 0x1ece0000

    add-int/lit8 v0, v0, 0x62

    sget-object v0, Lvu5;->Q:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvu5;->p:Lcv2;

    invoke-virtual {v1, p0, v0}, Lwf2;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx70;

    return-object p0
.end method

.method public final g(Lgx70;)V
    .locals 8

    instance-of v0, p1, Llv80;

    const/4 v1, 0x0

    iget-object v2, p0, Lvu5;->N:Lkdj;

    if-nez v0, :cond_5

    instance-of v0, p1, Lwt70;

    if-eqz v0, :cond_4

    check-cast p1, Lwt70;

    iget-object p1, p1, Lwt70;->a:Lxzm;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "androidListener"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v0, Ld58;

    iget-object v2, p0, Lvu5;->d:Lxq2;

    iget-object v3, p0, Lvu5;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    invoke-direct {v0, p1, v2, v3}, Ld58;-><init>(Lxzm;Lxq2;Lcom/yandex/messenger/websdk/api/MessengerParams;)V

    iput-object v0, p0, Lvu5;->B:Ld58;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "unknown"

    :cond_2
    invoke-static {v4}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "/"

    invoke-static {v4, v7, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " AndroidMssngrWebSdk/255.0"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyep;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lyep;-><init>(Landroid/content/Context;)V

    new-instance v3, Lzx80;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lgw70;->a(Landroid/content/Context;Lwm5;Lzx80;)Ljw70;

    move-result-object v1

    :cond_3
    new-instance v0, Lku5;

    invoke-direct {v0, p0, v1}, Lku5;-><init>(Lvu5;Ljw70;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lxo4;

    invoke-direct {v0, v2, p0}, Lxo4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported WebView type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llv80;->a()V

    throw v1
.end method

.method public final h()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lvu5;->t:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lvu5;->s:Lifs;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Lvu5;->O:Lhzx;

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    instance-of v3, v1, Lkd00;

    const-string v5, "jsExecutor"

    iget-object v6, v0, Lvu5;->h:Lgvi;

    const/high16 v7, 0x67fd0000

    or-int/lit8 v7, v7, 0x66

    const-string v7, "iframeOpen"

    const-string v8, "type"

    const-string v9, "data"

    if-eqz v3, :cond_7

    move-object v12, v1

    check-cast v12, Lkd00;

    iget-object v13, v12, Lkd00;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    invoke-virtual {v0}, Lvu5;->e()Lidj;

    move-result-object v14

    iget-object v15, v12, Lkd00;->b:Ljava/lang/String;

    iget-object v4, v12, Lkd00;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lidj;->a:Lw3i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/yandex/messenger/websdk/api/ChatRequest;->a()Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v4, :cond_3

    const-string v10, "pasteText"

    invoke-virtual {v11, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "pasteForce"

    const/4 v10, 0x1

    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    if-eqz v15, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "context"

    invoke-virtual {v11, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lsym;->c:Lsym;

    const/4 v8, 0x0

    invoke-static {v14, v7, v4, v8}, Lw3i;->K(Lw3i;Lsym;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lidj;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lvu5;->B:Ld58;

    if-eqz v7, :cond_6

    invoke-static {v7, v4}, Ld58;->z(Ld58;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgl2;

    const-string v5, "wm_web_chat_open"

    const/16 v7, 0x14

    invoke-direct {v4, v6, v5, v7}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, Lvu5;->q:Llwd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    new-instance v5, Lbeq;

    invoke-direct {v5}, Lbeq;-><init>()V

    iput-object v5, v4, Llwd;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, Lkd00;->c:Ljava/lang/String;

    instance-of v4, v13, Lfu5;

    if-eqz v4, :cond_5

    move-object v4, v13

    check-cast v4, Lfu5;

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_8

    iget-object v4, v4, Lfu5;->a:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v0, v4}, Lvu5;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_7
    instance-of v4, v1, Lld00;

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lvu5;->e()Lidj;

    move-result-object v4

    iget-object v4, v4, Lidj;->a:Lw3i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "chatList"

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lsym;->c:Lsym;

    const/4 v8, 0x0

    invoke-static {v4, v7, v11, v8}, Lw3i;->K(Lw3i;Lsym;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lidj;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lvu5;->B:Ld58;

    if-eqz v7, :cond_11

    invoke-static {v7, v4}, Ld58;->z(Ld58;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgl2;

    const-string v5, "wm_web_chatlist_open"

    const/16 v7, 0x14

    invoke-direct {v4, v6, v5, v7}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_1
    new-instance v4, Lmu5;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lmu5;-><init>(Lvu5;I)V

    iget-object v5, v2, Lhzx;->c:Ljava/lang/Object;

    check-cast v5, Lkdj;

    iget-object v6, v2, Lhzx;->f:Ljava/lang/Object;

    check-cast v6, Ldu5;

    invoke-virtual {v5, v6}, Lkdj;->a(Lqk70;)V

    const/4 v8, 0x0

    iput-object v8, v2, Lhzx;->d:Ljava/lang/Object;

    iget-object v5, v2, Lhzx;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    instance-of v6, v1, Lld00;

    if-eqz v6, :cond_a

    const-string v11, "/"

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_10

    check-cast v1, Lkd00;

    iget-object v1, v1, Lkd00;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    instance-of v3, v1, Liu5;

    if-eqz v3, :cond_b

    check-cast v1, Liu5;

    iget-object v1, v1, Liu5;->a:Ljava/lang/String;

    const-string v3, "/user/"

    invoke-static {v3, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_b
    instance-of v3, v1, Lfu5;

    if-eqz v3, :cond_c

    check-cast v1, Lfu5;

    iget-object v1, v1, Lfu5;->a:Ljava/lang/String;

    const-string v3, "/chats/"

    invoke-static {v3, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_c
    instance-of v1, v1, Lgu5;

    if-eqz v1, :cond_f

    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    iget-object v1, v2, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Lgx70;

    invoke-interface {v1}, Lgx70;->l()V

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_3
    return-void

    :cond_e
    iput-object v4, v2, Lhzx;->d:Ljava/lang/Object;

    sget-object v1, Lru5;->x:Lru5;

    invoke-virtual {v0, v1}, Lvu5;->j(Ll5f;)V

    return-void

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final i(Ljava/lang/String;Lou5;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lvu5;->f()Lgx70;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v0, Lvu5;->z:Li160;

    iget-object v4, v3, Li160;->c:Ljava/lang/Object;

    check-cast v4, Lmu5;

    invoke-virtual {v4}, Lmu5;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/messenger/websdk/api/MessengerParams;

    new-instance v5, Lpy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lpy;->h:Ljava/lang/Object;

    iput-object v4, v5, Lpy;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lpy;->b:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lpy;->c:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lpy;->d:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lpy;->e:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lpy;->f:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lpy;->g:Ljava/lang/Object;

    iget-object v6, v5, Lpy;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    iget-object v7, v5, Lpy;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v5, Lpy;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v9, v5, Lpy;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    const-string v10, "debug"

    const/4 v11, 0x0

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v10, "workspaceId"

    const-string v12, "music"

    invoke-interface {v7, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v10, "lang"

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, Li160;->G(Lcom/yandex/messenger/websdk/api/MessengerParams;)Ljava/lang/String;

    const-string v10, "https://"

    const-string v12, "yandex.ru"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "parentOrigin"

    invoke-interface {v8, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v10, "build"

    const-string v13, "chamb"

    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v10, "authType"

    const-string v13, "own"

    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v10, "protocolVersion"

    const-string v13, "2"

    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v3, v3, Li160;->b:Ljava/lang/Object;

    check-cast v3, Llwi;

    iget-object v3, v3, Llwi;->a:Ljava/lang/String;

    const-string v10, "widgetId"

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "production"

    const-string v10, "config"

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v13, 0x93

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v10, "serviceId"

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v3, "disableOpenInNewTabButton"

    const-string v10, "1"

    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v3, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    xor-int/lit8 v13, v3, 0x1

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v14

    const-string v15, "disableNavigation"

    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v14, "disableChatHeader"

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v14, "disableChatList"

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "hideClose"

    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "onboarding"

    const-string v14, "0"

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v13, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->n:Z

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v13

    const-string v15, "importantMessages"

    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "recommended_chats"

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "recommendedChatsDisabledForAnonymous"

    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "picturePicker"

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v13, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->f:Z

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v13

    const-string v15, "disableStikers"

    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v13, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->h:Z

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v13

    const-string v15, "voice"

    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v13, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->g:Z

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v13

    const-string v15, "disableDisplayRestriction"

    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "translationLangCode"

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "translationSupportedLangCodes"

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "theme"

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v13, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    const/4 v15, 0x1

    xor-int/2addr v13, v15

    invoke-static {v13}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v13

    const-string v15, "memoryHistory"

    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "unreadCountDetailedWorkspace"

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v13, "disableDownloadWithOAuth"

    invoke-interface {v6, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v4, v4, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lbl70;->a(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "singleChatMode"

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v3, "unreadCountersByChats"

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v5, Lpy;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v3, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "\'"

    const-string v11, "\' with value \'"

    const-string v13, "=\'"

    if-eqz v14, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v10

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot override flag "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    goto :goto_1

    :cond_1
    move-object/from16 v17, v2

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v9, v4}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v6}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, ";"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "flags"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v5, Lpy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Cannot override param "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzu9;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v2, v5, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Li160;

    iget-object v3, v5, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/messenger/websdk/api/MessengerParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Li160;->G(Lcom/yandex/messenger/websdk/api/MessengerParams;)Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "chat"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v7, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v8}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v2, v1, Lvu5;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mssngrandroid://"

    invoke-static {v3, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "origin"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-interface {v3, v0, v2}, Lgx70;->B0(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    if-eqz p2, :cond_b

    sget-object v0, Lou5;->c:Lou5;

    move-object/from16 v2, p2

    if-eq v2, v0, :cond_b

    iput-object v2, v1, Lvu5;->C:Lou5;

    :cond_b
    iget-object v0, v1, Lvu5;->C:Lou5;

    if-nez v0, :cond_c

    sget-object v0, Lou5;->c:Lou5;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_page"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "case_of_loading"

    move-object/from16 v4, p1

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lvu5;->h:Lgvi;

    const-string v3, "wm_load_messenger_page"

    invoke-virtual {v2, v3, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lvu5;->A:Z

    iget-object v0, v1, Lvu5;->N:Lkdj;

    if-eqz v0, :cond_d

    invoke-static {}, Lzu9;->f()V

    iget-object v2, v0, Lkdj;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v0, Lkdj;->h:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, v0, Lkdj;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvu5;->l(Lpq70;)V

    sget-object v3, Lvu5;->Q:[Lqjj;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    iget-object v4, v1, Lvu5;->M:Lcv2;

    invoke-virtual {v4, v1, v3, v2}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v2, v1, Lvu5;->q:Llwd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    const v3, 0x4a44e8f3    # 3226172.8f

    xor-int/lit8 v3, v3, 0x48

    rsub-int/lit8 v3, v3, 0x14

    not-int v3, v3

    nop

    new-instance v3, Lceq;

    invoke-direct {v3}, Lceq;-><init>()V

    iput-object v3, v2, Llwd;->d:Ljava/lang/Object;

    sget-object v2, Lru5;->x:Lru5;

    invoke-virtual {v1, v2}, Lvu5;->j(Ll5f;)V

    if-eqz v0, :cond_e

    new-instance v2, Ldu5;

    new-instance v3, Llu5;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Llu5;-><init>(Lvu5;I)V

    invoke-direct {v2, v3}, Ldu5;-><init>(Llu5;)V

    invoke-virtual {v0, v2}, Lkdj;->a(Lqk70;)V

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    if-eqz v0, :cond_f

    new-instance v2, Ldu5;

    new-instance v3, Llu5;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Llu5;-><init>(Lvu5;I)V

    invoke-direct {v2, v3, v4}, Ldu5;-><init>(Llu5;B)V

    invoke-virtual {v0, v2}, Lkdj;->a(Lqk70;)V

    :cond_f
    if-eqz v0, :cond_10

    new-instance v2, Ldu5;

    new-instance v3, Lmu5;

    invoke-direct {v3, v1, v4}, Lmu5;-><init>(Lvu5;I)V

    invoke-direct {v2, v3}, Ldu5;-><init>(Lmu5;)V

    invoke-virtual {v0, v2}, Lkdj;->a(Lqk70;)V

    :cond_10
    :goto_9
    return-void
.end method

.method public final j(Ll5f;)V
    .locals 1

    iget-object v0, p0, Lvu5;->J:Ll5f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvu5;->J:Ll5f;

    iget-object v0, p0, Lvu5;->u:Lkfy;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkfy;->b:Ljava/lang/Object;

    check-cast v0, Ldj2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Ldj2;->a(Lvu5;Ll5f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lvu5;->G:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvu5;->D:Lou5;

    sget-object v1, Lou5;->a:Lou5;

    iget-object v2, p0, Lvu5;->h:Lgvi;

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lvu5;->F:Z

    if-eqz v1, :cond_1

    const/high16 v0, 0x50350000

    or-int/lit16 v0, v0, 0x35c0

    const-string v0, "wm_chat_list_loaded_and_interactive"

    invoke-static {v2, v2, v0}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-boolean v0, p0, Lvu5;->E:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvu5;->E:Z

    return-void

    :cond_1
    sget-object v1, Lou5;->b:Lou5;

    if-ne v0, v1, :cond_2

    iget-boolean p0, p0, Lvu5;->E:Z

    if-eqz p0, :cond_2

    const-string p0, "wm_chat_loaded_and_interactive"

    invoke-static {v2, v2, p0}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Lpq70;)V
    .locals 2

    const/16 v0, 0x7c26

    shr-int/lit8 v0, v0, 0x22

    const/4 v0, 0x6

    sget-object v0, Lvu5;->Q:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lvu5;->x:Lcv2;

    invoke-virtual {v1, p0, v0, p1}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
