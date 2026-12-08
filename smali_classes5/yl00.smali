.class public final Lyl00;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lam00;
.implements Lll8;


# static fields
.field public static final synthetic s:[Lqjj;


# instance fields
.field public final a:Lcm00;

.field public final b:Leb;

.field public final c:Llsu;

.field public final d:Lsu30;

.field public final e:Lkmt;

.field public final f:Ls660;

.field public final g:Ldq70;

.field public final h:Lyx70;

.field public final i:Lyl00;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;

.field public final o:Lan20;

.field public final p:Ltl00;

.field public final q:Lan20;

.field public final r:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lyl00;

    const-string v2, "topSpacerView"

    const-string v3, "getTopSpacerView()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "root"

    const-string v5, "getRoot()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "webViewContainer"

    const/4 v6, 0x2

    ushr-int/lit8 v6, v6, 0x19

    const-string v6, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "progressBarLayout"

    const-string v7, "getProgressBarLayout()Landroid/view/ViewGroup;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "errorLayout"

    const-string v8, "getErrorLayout()Landroid/view/ViewGroup;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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

    sput-object v1, Lyl00;->s:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcm00;Leb;Llsu;Lsu30;Ljot;Lkmt;Ls660;Ldq70;Lyx70;Lul00;Lay9;Lkpi;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcm00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llsu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsu30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkmt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ls660;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ldq70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lyx70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lul00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lay9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p11

    move-object/from16 v1, p13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyl00;->a:Lcm00;

    iput-object p3, p0, Lyl00;->b:Leb;

    iput-object p4, p0, Lyl00;->c:Llsu;

    iput-object p5, p0, Lyl00;->d:Lsu30;

    iput-object p7, p0, Lyl00;->e:Lkmt;

    iput-object p8, p0, Lyl00;->f:Ls660;

    iput-object p9, p0, Lyl00;->g:Ldq70;

    move-object/from16 p1, p10

    iput-object p1, p0, Lyl00;->h:Lyx70;

    iput-object p0, p0, Lyl00;->i:Lyl00;

    new-instance p1, Lq54;

    new-instance p2, Lxl00;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lxl00;-><init>(Lyl00;I)V

    invoke-direct {p1, p4, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyl00;->j:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lxl00;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lxl00;-><init>(Lyl00;I)V

    invoke-direct {p1, p4, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyl00;->k:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lxl00;

    const/4 v3, 0x2

    invoke-direct {p2, p0, v3}, Lxl00;-><init>(Lyl00;I)V

    invoke-direct {p1, p4, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyl00;->l:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lxl00;

    const/4 v4, 0x3

    invoke-direct {p2, p0, v4}, Lxl00;-><init>(Lyl00;I)V

    invoke-direct {p1, p4, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyl00;->m:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lxl00;

    const/4 v4, 0x4

    invoke-direct {p2, p0, v4}, Lxl00;-><init>(Lyl00;I)V

    invoke-direct {p1, p4, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyl00;->n:Lq54;

    new-instance p1, Lwl00;

    invoke-direct {p1, p0, p4}, Lwl00;-><init>(Lyl00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyl00;->o:Lan20;

    new-instance p1, Ln5n;

    invoke-direct {p1, p0}, Ln5n;-><init>(Ljava/lang/Object;)V

    iget-object p2, v0, Lul00;->c:Lpwe;

    iget-object p4, v0, Lul00;->f:Lz6l;

    iget-object v4, v0, Lul00;->e:Lb3v;

    iget-object v0, v0, Lul00;->d:Ljava/lang/String;

    new-instance v5, Ltl00;

    move-object p5, p1

    move-object p7, p2

    move-object p6, p4

    move-object p9, v0

    move-object p8, v4

    move-object p4, v5

    invoke-direct/range {p4 .. p9}, Ltl00;-><init>(Ln5n;Lz6l;Lpwe;Lb3v;Ljava/lang/String;)V

    iput-object p4, p0, Lyl00;->p:Ltl00;

    new-instance p1, Lwl00;

    invoke-direct {p1, p0, v2}, Lwl00;-><init>(Lyl00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyl00;->q:Lan20;

    new-instance p1, Lwl00;

    invoke-direct {p1, p0, v3}, Lwl00;-><init>(Lyl00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyl00;->r:Lan20;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_0

    const p1, 0x7f0d03f9

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    throw p2

    :cond_1
    const p1, 0x7f0d03f8

    :goto_0
    invoke-static {p0, p1, v2}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "SimpleWebViewLayout.applyInsets("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->a:Lmpt;

    invoke-static {v0, p1, p4, p2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getTopSpacerView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p4, v1, Lkpi;->b:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lyl00;->getRoot()Landroid/view/ViewGroup;

    move-result-object p1

    iget p2, v1, Lkpi;->a:I

    iget p4, v1, Lkpi;->c:I

    iget v0, v1, Lkpi;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1, p2, v1, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lyl00;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p3, p0}, Leb;->b(Landroid/webkit/WebView;)V

    return-void

    :cond_2
    new-instance p0, Lpq40;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lyl00;)Lzp70;
    .locals 14

    iget-object v0, p0, Lyl00;->g:Ldq70;

    invoke-direct {p0}, Lyl00;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v1

    new-instance v2, Levy;

    iget-object v4, p0, Lyl00;->a:Lcm00;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v3, 0x1

    const-class v5, Lcm00;

    const-string v6, "interceptRequest"

    const-string v7, "interceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;"

    invoke-direct/range {v2 .. v9}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Levy;

    iget-object v5, p0, Lyl00;->h:Lyx70;

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v4, 0x1

    const-class v6, Lyx70;

    const-string v7, "getMultipleContents"

    const/high16 v8, 0x11380000

    const-string v8, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v3 .. v10}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lsxp;

    iget-object v6, p0, Lyl00;->h:Lyx70;

    const/4 v10, 0x0

    const/16 v11, 0x15

    const/4 v5, 0x2

    const-class v7, Lyx70;

    const-string v8, "requestPermissions"

    const-string v9, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v4 .. v11}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lsxp;

    iget-object v7, p0, Lyl00;->a:Lcm00;

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v6, 0x2

    const-class v8, Lcm00;

    const-string v9, "handleUrlLoading"

    const-string v10, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    invoke-direct/range {v5 .. v12}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v7, Lcm00;->r:Lf5d;

    iget-object v7, p0, Lyl00;->p:Ltl00;

    move-object v13, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v13

    invoke-interface/range {v0 .. v7}, Ldq70;->d(Lcom/yandex/plus/webview/api/WebViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lf5d;Lzs3;)Ljq70;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lyl00;)Lvvh;
    .locals 6

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x7585

    move v0, v0

    rsub-int v0, v0, 0x393a

    const/high16 v0, 0x58850000

    new-instance v0, Lvvh;

    invoke-direct {p0}, Lyl00;->getErrorLayout()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lyl00;->e:Lkmt;

    iget-object v3, p0, Lyl00;->f:Ls660;

    new-instance v4, Lwl00;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lwl00;-><init>(Lyl00;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lvvh;-><init>(Landroid/view/ViewGroup;Lkmt;Ls660;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final getErrorLayout()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lyl00;->s:[Lqjj;

    const/high16 v1, 0x389b0000

    and-int/lit8 v1, v1, 0x19

    not-int v1, v1

    xor-int/lit8 v1, v1, 0xd

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lyl00;->n:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getErrorViewController()Lvvh;
    .locals 0

    iget-object p0, p0, Lyl00;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvh;

    return-object p0
.end method

.method private final getProgressBarLayout()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lyl00;->s:[Lqjj;

    nop

    const v1, 0x21ca9bed

    shr-int/lit8 v1, v1, 0x34

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lyl00;->m:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getRoot()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lyl00;->s:[Lqjj;

    const v1, 0x4dbf7497    # 4.0151114E8f

    or-int/lit8 v1, v1, 0x78

    shr-int/lit8 v1, v1, 0x52

    not-int v1, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lyl00;->k:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getToolbarController()Lxw70;
    .locals 0

    iget-object p0, p0, Lyl00;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw70;

    return-object p0
.end method

.method private final getTopSpacerView()Landroid/view/View;
    .locals 2

    const v0, 0x2d063de

    and-int/lit16 v0, v0, 0x1c33

    sget-object v0, Lyl00;->s:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyl00;->j:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Lyl00;->s:[Lqjj;

    const v1, 0x6688ef66

    mul-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x7

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lyl00;->l:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method private final getWebViewController()Lzp70;
    .locals 0

    iget-object p0, p0, Lyl00;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp70;

    return-object p0
.end method

.method public static h(Lyl00;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lyl00;->b:Leb;

    invoke-direct {p0}, Lyl00;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leb;->a(Landroid/view/View;)V

    const/16 p0, 0x3b0

    add-int/lit8 p0, p0, 0x6e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static j(Lyl00;)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lyl00;->a:Lcm00;

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnpt;->b:Lnpt;

    const-string v2, "reloadUri() canGoBack="

    invoke-static {v2, p0}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x16

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->a:Lmpt;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcm00;->o:Lt1p;

    invoke-virtual {v1}, Lt1p;->L()V

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lcm00;->t:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Lam00;

    invoke-interface {p0}, Lam00;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lem3;->k()Lsm8;

    move-result-object p0

    new-instance v1, Lbm00;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v4, v2}, Lbm00;-><init>(Lcm00;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x4

    and-int/lit16 v1, v1, 0x8ef

    or-int/lit8 v1, v1, 0x36

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->e()V

    iget-object v0, p0, Lyl00;->a:Lcm00;

    invoke-virtual {v0}, Lem3;->d0()V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "showError() message="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p1

    check-cast p1, Ljq70;

    invoke-virtual {p1}, Ljq70;->h()V

    invoke-direct {p0}, Lyl00;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    iget-object v0, p0, Lyl00;->f:Ls660;

    check-cast v0, Li89;

    invoke-virtual {v0, p1}, Li89;->k(Landroid/view/View;)V

    invoke-direct {p0}, Lyl00;->getProgressBarLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {v0, p1}, Li89;->k(Landroid/view/View;)V

    invoke-direct {p0}, Lyl00;->getErrorViewController()Lvvh;

    move-result-object p1

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->b()Ljava/lang/String;

    move-result-object v0

    const v1, 0x4ac904b6    # 6586971.0f

    ushr-int/lit8 v1, v1, 0x13

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lvvh;->b(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lyl00;->getToolbarController()Lxw70;

    move-result-object p1

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->b()Ljava/lang/String;

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    iget-object v0, v0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-direct {p0}, Lyl00;->getToolbarController()Lxw70;

    move-result-object p0

    iget-object p0, p0, Lxw70;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lxw70;->a:Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setTitle(Ljava/lang/String;)V

    iget-object p0, p1, Lxw70;->c:Lsu30;

    iget-boolean v2, p0, Lsu30;->d:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y()V

    iget-object v0, p1, Lxw70;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnStartIconClickListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->w()V

    :goto_0
    iget-boolean p0, p0, Lsu30;->c:Z

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->z()V

    iget-object p0, p1, Lxw70;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnEndIconClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->v()V

    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const/high16 v3, 0x12d80000

    or-int/lit16 v3, v3, 0x5f0e

    nop

    const-string v3, "onBackPressed()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    iget-object v0, p0, Ljq70;->a:Landroid/webkit/WebView;

    iget-object p0, p0, Ljq70;->b:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "back()"

    const-string v3, "WebViewControllerImpl"

    invoke-interface {p0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lyl00;->i:Lyl00;

    return-object p0
.end method

.method public final k()V
    .locals 1

    invoke-direct {p0}, Lyl00;->getToolbarController()Lxw70;

    move-result-object v0

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    invoke-static {p0}, Lcq70;->b(Lzp70;)Lww70;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxw70;->a(Lww70;)V

    return-void
.end method

.method public final l()V
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x67

    not-int v3, v3

    nop

    const-string v3, "clearHistory()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    iget-object v0, p0, Ljq70;->b:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "WebViewControllerImpl"

    invoke-interface {v0, v1, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    return-void
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x44

    const v0, 0x3f895e10

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const-string v2, "reload()"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    iget-object v0, p0, Ljq70;->o:Lsm8;

    new-instance v1, Liq70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Liq70;-><init>(Ljq70;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const v2, 0x28710d91

    add-int/lit8 v2, v2, 0x27

    const/4 v2, 0x0

    const-string v3, "showWebViewContent()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    new-instance v1, Lwl00;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwl00;-><init>(Lyl00;I)V

    iget-object v2, p0, Lyl00;->f:Ls660;

    check-cast v2, Li89;

    invoke-virtual {v2, v0, v1}, Li89;->l(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lyl00;->getProgressBarLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2, v0}, Li89;->k(Landroid/view/View;)V

    invoke-direct {p0}, Lyl00;->getErrorViewController()Lvvh;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvvh;->a(Z)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lyl00;->getTopSpacerView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x551b

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lnpt;->b:Lnpt;

    const/16 v1, 0x583

    or-int/lit8 v1, v1, 0x16

    and-int/lit8 v1, v1, 0x5b

    neg-int v1, v1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "onAttachedToWindow()"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lyl00;->a:Lcm00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lem3;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lcm00;->o:Lt1p;

    invoke-virtual {v2}, Lt1p;->L()V

    const-string v2, "attachView()"

    sget-object v4, Lmpt;->a:Lmpt;

    invoke-static {v4, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lem3;->k()Lsm8;

    move-result-object v0

    new-instance v2, Lbm00;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lbm00;-><init>(Lcm00;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lyl00;->k()V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0, v4}, Ljq70;->g(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "onDetachedFromWindow()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    iget-object v0, p0, Lyl00;->a:Lcm00;

    invoke-virtual {v0}, Lem3;->g()V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x5e

    move v0, v0

    xor-int/lit16 v0, v0, 0x6e8a

    const/4 v0, 0x1

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->f()V

    iget-object v0, p0, Lyl00;->a:Lcm00;

    invoke-virtual {v0}, Lem3;->f0()V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    const/16 v0, 0x339f

    add-int/lit8 v0, v0, 0x10

    const/16 v0, 0x6687

    const/4 v0, 0x0

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final p()V
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/4 v2, 0x0

    const-string v3, "showLoading()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    iget-object v1, p0, Lyl00;->f:Ls660;

    move-object v2, v1

    check-cast v2, Li89;

    invoke-virtual {v2, v0}, Li89;->k(Landroid/view/View;)V

    invoke-direct {p0}, Lyl00;->getProgressBarLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, Ls660;->e(Ls660;Landroid/view/View;)V

    invoke-direct {p0}, Lyl00;->getErrorViewController()Lvvh;

    move-result-object p0

    const/16 v0, 0x1846

    shr-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x61

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvvh;->a(Z)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-direct {p0}, Lyl00;->getTopSpacerView()Landroid/view/View;

    move-result-object p0

    const v0, 0x6f0a11e9

    mul-int/lit16 v0, v0, 0x66b9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "loadUri() url="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->c:Lmpt;

    const/high16 v3, 0x26c0000

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lyl00;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0, p1, v3}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
