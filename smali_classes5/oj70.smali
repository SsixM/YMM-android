.class public final Loj70;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;
.implements Ltna;


# instance fields
.field public final a:Lxs20;

.field public final b:Lq6x;

.field public final c:Libk;

.field public d:Lwk10;

.field public final e:Lxs20;

.field public final f:Lqr4;

.field public final g:Le7w;

.field public final h:Lns20;

.field public final i:Lgow;

.field public j:Ljava/lang/String;

.field public k:Lvcq;

.field public l:Lry9;

.field public m:Z


# direct methods
.method public constructor <init>(Lxs20;Lqr4;Le7w;Lt1p;Lns20;Lgow;Ljava/lang/String;)V
    .locals 1

    iget-object p4, p4, Lt1p;->b:Ljava/lang/Object;

    check-cast p4, Lq6x;

    const/16 v0, 0x6654

    mul-int/lit16 v0, v0, 0x28ed

    rsub-int v0, v0, 0x14aa

    sget-object v0, Libk;->d:Libk;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj70;->a:Lxs20;

    iput-object p4, p0, Loj70;->b:Lq6x;

    iput-object v0, p0, Loj70;->c:Libk;

    iput-object p1, p0, Loj70;->e:Lxs20;

    iput-object p2, p0, Loj70;->f:Lqr4;

    iput-object p3, p0, Loj70;->g:Le7w;

    iput-object p5, p0, Loj70;->h:Lns20;

    iput-object p6, p0, Loj70;->i:Lgow;

    iput-object p7, p0, Loj70;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmk70;Lvcq;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loj70;->g:Le7w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleChange: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v2, "WebChatUrlObserver"

    invoke-interface {v0, v2, v1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loj70;->k:Lvcq;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loj70;->l:Lry9;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Loj70;->h:Lns20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lvcq;->a:Landroid/net/Uri;

    if-eqz v0, :cond_c

    check-cast p1, Lxs20;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lxs20;->m:Z

    iget-object v3, p1, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v3, p0, Loj70;->l:Lry9;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v0, v3}, Lu69;->H(Landroid/net/Uri;Lry9;)Lvcq;

    move-result-object v3

    iget-object v3, v3, Lvcq;->a:Landroid/net/Uri;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iput-object v4, p0, Loj70;->l:Lry9;

    :cond_3
    iget-object v3, p0, Loj70;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iput-object v4, p0, Loj70;->j:Ljava/lang/String;

    iget-object v0, p0, Loj70;->f:Lqr4;

    new-instance v4, Lzdq;

    const-string v5, "url"

    invoke-static {v5, v3}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "webchat_page_loading"

    invoke-direct {v4, v6, v5}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Lqr4;->a(Lhoe;)V

    iget-object v0, p0, Loj70;->g:Le7w;

    const-string v4, "loadUrl: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Le7w;->a:La7l;

    invoke-interface {v0, v2, v4}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loj70;->i:Lgow;

    invoke-virtual {v0}, Lgow;->n()Ljava/util/LinkedHashMap;

    move-result-object v0

    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    const-string v2, "/"

    :cond_6
    iget-object v5, p1, Lxs20;->o:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p1, Lxs20;->p:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    iput-object v4, p1, Lxs20;->o:Ljava/lang/String;

    iput-object v2, p1, Lxs20;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lxs20;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v2, p1, Lxs20;->b:Le7w;

    const-string v4, "Failed to extract service worker URL data: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Le7w;->a:La7l;

    const/16 v5, 0x3b24

    move v5, v5

    rsub-int/lit8 v5, v5, 0x63

    const-string v5, "SystemWebContentView"

    invoke-interface {v2, v5, v4}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v2, p1, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lxs20;->h:Lk56;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lk56;->g:Ljava/lang/Object;

    check-cast v0, Lwj70;

    invoke-virtual {p1}, Lk56;->a()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lwj70;->c:Le7w;

    const-string v3, "Load url"

    iget-object v2, v2, Le7w;->a:La7l;

    const-string v4, "WebChatViewController"

    invoke-interface {v2, v4, v3}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwj70;->E:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lak70;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lwj70;->E:Llp10;

    :cond_a
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldk70;

    sget-object v4, Lbk70;->a:Lbk70;

    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lk56;->b:J

    const/4 v2, 0x0

    iput-boolean v2, p1, Lk56;->d:Z

    iget-boolean v2, p1, Lk56;->c:Z

    if-nez v2, :cond_c

    iget-wide v2, v0, Lwj70;->K:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_c

    iput-boolean v1, p1, Lk56;->c:Z

    iget-object p1, v0, Lwj70;->p:Lmr4;

    const-string v0, "WebChat.LoadUrl.FromCreated"

    invoke-static {p1, v0, v2, v3}, Lp89;->R(Lxsh;Ljava/lang/String;J)V

    :cond_c
    :goto_3
    iput-object p2, p0, Loj70;->k:Lvcq;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Loj70;->d:Lwk10;

    const v1, 0x6da726c0

    rsub-int/lit8 v1, v1, 0x19

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Loj70;->d:Lwk10;

    return-void
.end method

.method public final onCreate(Lybk;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loj70;->d:Lwk10;

    nop

    const v1, 0x47bdb2dd

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v2, Lz370;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v1, v3}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Loj70;->d:Lwk10;

    return-void
.end method
