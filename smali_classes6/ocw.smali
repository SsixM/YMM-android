.class public Locw;
.super Llm8;


# instance fields
.field public k:Lln;

.field public l:Lncw;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lpy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llm8;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 7

    new-instance v0, Luny;

    sget-object v1, Lmre;->L0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    sget-object v3, Lsse;->b:Lsse;

    const/16 v4, 0x57cd

    new-instance v4, Lvny;

    const-string v5, ""

    invoke-direct {v4, v5}, Lvny;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsny;

    sget-object v6, Ldse;->p:Ldse;

    iget-object p0, p0, Locw;->m:Ljava/lang/String;

    invoke-direct {v5, v6, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x20

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Llm8;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "arg.concertId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Locw;->m:Ljava/lang/String;

    const-string v0, "arg.dataSessionId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Locw;->n:Ljava/lang/String;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v0, Lyj30;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p1

    check-cast p1, Lyj30;

    invoke-virtual {p1}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x6d970000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x58

    neg-int v0, v0

    const/4 v0, 0x1

    const-string v0, "on"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    new-instance v0, Lkn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    new-instance v1, Ltn;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p1

    iput-object p1, p0, Locw;->k:Lln;

    new-instance p1, Lncw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    iget-object v1, p0, Locw;->k:Lln;

    invoke-direct {p1, v0, v1}, Lncw;-><init>(Landroidx/fragment/app/s;Lln;)V

    iput-object p1, p0, Locw;->l:Lncw;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d01a0

    const/16 p3, 0x4726

    and-int/lit16 p3, p3, 0x494e

    add-int/lit8 p3, p3, 0x7b

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Locw;->o:Lpy;

    const/16 v0, 0x7bd2

    ushr-int/lit8 v0, v0, 0x33

    or-int/lit16 v0, v0, 0x21ef

    const/4 v0, 0x0

    iput-object v0, p0, Lpy;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpy;->e:Ljava/lang/Object;

    check-cast p0, Lgk00;

    invoke-virtual {p0}, Lgk00;->k0()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luve;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Locw;->o:Lpy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p0, Lsdt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lpy;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Locw;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpy;->a:Ljava/lang/Object;

    iput-object v2, v0, Lpy;->b:Ljava/lang/Object;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lqmq;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, v0, Lpy;->h:Ljava/lang/Object;

    const-class v2, Lj4o;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lpy;->d:Ljava/lang/Object;

    new-instance v1, Lgk00;

    invoke-direct {v1}, Lgk00;-><init>()V

    iput-object v1, v0, Lpy;->e:Ljava/lang/Object;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v4

    new-instance v5, Lab1;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v4}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Lgk00;->j(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, v0, Lpy;->f:Ljava/lang/Object;

    new-instance v1, Lrml;

    invoke-direct {v1, v3, v0}, Lrml;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lpy;->g:Ljava/lang/Object;

    iput-object v0, p0, Locw;->o:Lpy;

    new-instance v0, Lsdt;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1b

    const/high16 v4, 0x2e230000

    shr-int/lit8 v4, v4, 0x40

    and-int/lit8 v4, v4, 0x69

    mul-int/lit16 v4, v4, 0x10b5

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lsdt;-><init>(IZ)V

    const v2, 0x7f0a09cb

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, v0, Lsdt;->b:Ljava/lang/Object;

    const v5, 0x7f0a0963

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    const v6, 0x7f0a0801

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lru/yandex/music/ui/view/YaRotatingProgress;

    iput-object v6, v0, Lsdt;->c:Ljava/lang/Object;

    const v6, 0x7f14038e

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    invoke-static {v1}, Lur80;->H(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "no activity context found in "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", possibly app/service context is provided"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    check-cast v1, Lj81;

    invoke-virtual {v1, v5}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v5, Lyj30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v1, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Lyj30;

    invoke-virtual {v1}, Lp5f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v5, "on"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Locw;->l:Lncw;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_0
    iget-object p0, p0, Locw;->o:Lpy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lpy;->c:Ljava/lang/Object;

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_1
    iget-object p2, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p2, Lsdt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lsdt;->b:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lrml;

    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object p2, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p2, Lsdt;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lsdt;->b:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lrml;

    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    :cond_2
    iget-object p2, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p2, Lsdt;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lsdt;->c:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/ui/view/YaRotatingProgress;

    iput-boolean v4, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    iget-object v0, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Lkv80;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    iput-wide v0, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    iput-boolean v3, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    iget-object v0, p2, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Lkv80;

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object p2, Lkw;->a:Lan20;

    iget-object p2, p0, Lpy;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkw;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lrv8;

    new-instance v1, Lnlu;

    const/16 v2, 0x17

    const/4 v5, 0x0

    invoke-direct {v1, p0, p2, v5, v2}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {p1, v4, v3, v4, v3}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    return-void
.end method
