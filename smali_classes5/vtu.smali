.class public final Lvtu;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lll8;
.implements Li2v;


# static fields
.field public static final synthetic r:[Lqjj;


# instance fields
.field public final a:Lstu;

.field public final b:Leb;

.field public final c:Llsu;

.field public final d:Lsu30;

.field public final e:Lkmt;

.field public final f:Ls660;

.field public final g:Ldq70;

.field public final h:Lyx70;

.field public final i:Lvtu;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Ll610;

.field public final q:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lvtu;

    const-string v2, "topSpacerView"

    const-string v3, "getTopSpacerView()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "webViewContainer"

    const-string v5, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const/4 v5, 0x0

    not-int v5, v5

    nop

    move v5, v5

    const-string v5, "progressBarLayout"

    const-string v6, "getProgressBarLayout()Landroid/view/ViewGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "errorLayout"

    const-string v7, "getErrorLayout()Landroid/view/ViewGroup;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lvtu;->r:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lstu;Leb;Lay9;Llsu;Lsu30;Ljot;Lkmt;Ls660;Lkpi;Ldgg;Ldq70;Lm610;Lyx70;)V
    .locals 28
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lstu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lay9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llsu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsu30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkmt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ls660;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ldgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ldq70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lm610;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lyx70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p10

    move-object/from16 v3, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p2

    iput-object v4, v0, Lvtu;->a:Lstu;

    iput-object v1, v0, Lvtu;->b:Leb;

    move-object/from16 v4, p5

    iput-object v4, v0, Lvtu;->c:Llsu;

    move-object/from16 v4, p6

    iput-object v4, v0, Lvtu;->d:Lsu30;

    move-object/from16 v4, p8

    iput-object v4, v0, Lvtu;->e:Lkmt;

    move-object/from16 v4, p9

    iput-object v4, v0, Lvtu;->f:Ls660;

    move-object/from16 v4, p12

    iput-object v4, v0, Lvtu;->g:Ldq70;

    move-object/from16 v4, p14

    iput-object v4, v0, Lvtu;->h:Lyx70;

    iput-object v0, v0, Lvtu;->i:Lvtu;

    new-instance v4, Lq54;

    new-instance v5, Lutu;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lutu;-><init>(Lvtu;I)V

    invoke-direct {v4, v6, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lvtu;->j:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lutu;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Lutu;-><init>(Lvtu;I)V

    invoke-direct {v4, v6, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lvtu;->k:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lutu;

    const/4 v8, 0x2

    invoke-direct {v5, v0, v8}, Lutu;-><init>(Lvtu;I)V

    invoke-direct {v4, v6, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lvtu;->l:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lutu;

    const/4 v9, 0x3

    invoke-direct {v5, v0, v9}, Lutu;-><init>(Lvtu;I)V

    invoke-direct {v4, v6, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lvtu;->m:Lq54;

    new-instance v4, Lttu;

    invoke-direct {v4, v0, v6}, Lttu;-><init>(Lvtu;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    iput-object v4, v0, Lvtu;->n:Lan20;

    new-instance v4, Lttu;

    invoke-direct {v4, v0, v7}, Lttu;-><init>(Lvtu;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    iput-object v4, v0, Lvtu;->o:Lan20;

    new-instance v4, Lyep;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lj6;->h()Lst70;

    move-result-object v10

    invoke-virtual {v3}, Lj6;->i()Lcl40;

    move-result-object v11

    iget-object v12, v3, Lm610;->c:Lyx70;

    iget-object v13, v3, Lm610;->d:Liv30;

    iget-object v14, v3, Lm610;->o:Lz6l;

    iget-object v15, v3, Lm610;->e:Lzk20;

    iget-object v5, v3, Lm610;->f:Ll5n;

    iget-object v9, v3, Lm610;->g:Lfb9;

    iget-object v6, v3, Lm610;->h:Lal4;

    iget-object v7, v3, Lm610;->i:Ln5n;

    iget-object v8, v3, Lm610;->j:Lpwe;

    move-object/from16 v23, v4

    iget-object v4, v3, Lm610;->k:Lowe;

    move-object/from16 v21, v4

    iget-object v4, v3, Lm610;->l:Li160;

    move-object/from16 v22, v4

    iget-object v4, v3, Lm610;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v4

    iget-object v4, v3, Lm610;->n:Li160;

    move-object/from16 v25, v4

    iget-object v4, v3, Lm610;->p:Ljv8;

    iget-object v3, v3, Lm610;->q:Ljv8;

    move-object/from16 v17, v9

    new-instance v9, Ll610;

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v27}, Ll610;-><init>(Lst70;Lcl40;Lyx70;Liv30;Lz6l;Lzk20;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Li160;Lyep;Lkotlin/jvm/functions/Function0;Li160;Ljv8;Ljv8;)V

    iput-object v9, v0, Lvtu;->p:Ll610;

    new-instance v3, Lttu;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lttu;-><init>(Lvtu;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lvtu;->q:Lan20;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const v3, 0x7f0d03f4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    throw v4

    :cond_1
    const/4 v5, 0x1

    const v3, 0x7f0d03f3

    :goto_0
    invoke-static {v0, v3, v5}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v3, Lnpt;->a:Lnpt;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PlusSmartWebView.applyInsets("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    sget-object v6, Lmpt;->a:Lmpt;

    invoke-static {v6, v3, v5, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0}, Lvtu;->getTopSpacerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object/from16 v5, p11

    iget v5, v5, Ldgg;->b:I

    if-lez v5, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget v6, v2, Lkpi;->b:I

    :goto_1
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v0}, Lvtu;->getErrorLayout()Landroid/view/ViewGroup;

    move-result-object v3

    iget v4, v2, Lkpi;->a:I

    iget v5, v2, Lkpi;->c:I

    iget v2, v2, Lkpi;->d:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lvtu;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Leb;->b(Landroid/webkit/WebView;)V

    return-void

    :cond_3
    new-instance v0, Lpq40;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Lvtu;)Lvvh;
    .locals 12

    new-instance v0, Lvvh;

    invoke-direct {p0}, Lvtu;->getErrorLayout()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lvtu;->e:Lkmt;

    iget-object v3, p0, Lvtu;->f:Ls660;

    new-instance v4, Lwfu;

    iget-object v6, p0, Lvtu;->a:Lstu;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v5, 0x4

    or-int/lit8 v5, v5, 0x1

    not-int v5, v5

    rsub-int v5, v5, 0x40e6

    const/4 v5, 0x0

    const-class v7, Lstu;

    const-string v8, "onRetryClick"

    const-string v9, "onRetryClick()V"

    invoke-direct/range {v4 .. v11}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v3, v4}, Lvvh;-><init>(Landroid/view/ViewGroup;Lkmt;Ls660;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final getErrorLayout()Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x754acaf8

    xor-int/lit8 v0, v0, 0x5d

    sget-object v0, Lvtu;->r:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lvtu;->m:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getErrorViewController()Lvvh;
    .locals 0

    iget-object p0, p0, Lvtu;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvh;

    return-object p0
.end method

.method private final getProgressBarLayout()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lvtu;->r:[Lqjj;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v1, v1, 0x35

    const/high16 v1, 0x3f9b0000    # 1.2109375f

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lvtu;->l:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getToolbarController()Lxw70;
    .locals 0

    iget-object p0, p0, Lvtu;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw70;

    return-object p0
.end method

.method private final getTopSpacerView()Landroid/view/View;
    .locals 2

    nop

    const/16 v0, 0x68cd

    move v0, v0

    add-int/lit8 v0, v0, 0x2

    sget-object v0, Lvtu;->r:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lvtu;->j:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x10

    nop

    sget-object v0, Lvtu;->r:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lvtu;->k:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method private final getWebViewController()Lzp70;
    .locals 0

    iget-object p0, p0, Lvtu;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp70;

    return-object p0
.end method

.method public static h(Lvtu;)Lzp70;
    .locals 14

    iget-object v0, p0, Lvtu;->g:Ldq70;

    invoke-direct {p0}, Lvtu;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v1

    new-instance v2, Leou;

    iget-object v4, p0, Lvtu;->h:Lyx70;

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v3, 0x1

    const/4 v5, 0x2

    shl-int/lit8 v5, v5, 0x54

    shr-int/lit8 v5, v5, 0x73

    rsub-int/lit8 v5, v5, 0x62

    const-class v5, Lyx70;

    const-string v6, "getMultipleContents"

    const-string v7, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v2 .. v9}, Leou;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lsxp;

    iget-object v5, p0, Lvtu;->h:Lyx70;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x2

    const-class v6, Lyx70;

    const-string v7, "requestPermissions"

    const-string v8, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v3 .. v10}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Laqr;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lsxp;

    iget-object v8, p0, Lvtu;->a:Lstu;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v7, 0x2

    const-class v9, Lstu;

    const-string v10, "handleUrlLoading"

    const-string v11, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v8, Lstu;->q:Lf5d;

    iget-object v7, p0, Lvtu;->p:Ll610;

    invoke-interface/range {v0 .. v7}, Ldq70;->d(Lcom/yandex/plus/webview/api/WebViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lf5d;Lzs3;)Ljq70;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lvtu;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lvtu;->b:Leb;

    invoke-direct {p0}, Lvtu;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leb;->a(Landroid/view/View;)V

    const/16 p0, 0x5368

    mul-int/lit8 p0, p0, 0x78

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->e()V

    iget-object v0, p0, Lvtu;->a:Lstu;

    invoke-virtual {v0}, Lem3;->d0()V

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x16

    const/4 v0, 0x1

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5378

    new-instance v0, Lmdi;

    invoke-direct {v0}, Lmdi;-><init>()V

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Li2v;

    invoke-interface {p0, v0}, Li2v;->e(Lcgi;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lvtu;->getProgressBarLayout()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lvtu;->f:Ls660;

    check-cast v0, Li89;

    invoke-virtual {v0, p1}, Li89;->k(Landroid/view/View;)V

    invoke-direct {p0}, Lvtu;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->t(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    invoke-direct {p0}, Lvtu;->getErrorViewController()Lvvh;

    move-result-object p1

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    move v1, v1

    shl-int/lit8 v1, v1, 0xe

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lvvh;->b(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lvtu;->getToolbarController()Lxw70;

    move-result-object p1

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    invoke-static {p0}, Lcq70;->b(Lzp70;)Lww70;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxw70;->a(Lww70;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    iget-object v0, v0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0}, Ljq70;->c()V

    const/16 p0, 0x2d84

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const/high16 v1, 0x63240000

    rsub-int v1, v1, 0x450a

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x9a8

    const-string v1, "dismiss()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    iget-object p0, p0, Lvtu;->h:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->k()V

    return-void
.end method

.method public final e(Lcgi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvtu;->p:Ll610;

    invoke-virtual {p0, p1}, Lzl3;->M(Lcgi;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const-string v3, "onHasStoppedBeingOverlapped()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x5d

    xor-int/lit8 v0, v0, 0x7b

    new-instance v0, Lbgi;

    invoke-direct {v0}, Lbgi;-><init>()V

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Li2v;

    invoke-interface {p0, v0}, Li2v;->e(Lcgi;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvtu;->i:Lvtu;

    return-object p0
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    const v1, 0x29ff2b09

    add-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x36

    ushr-int/lit8 v1, v1, 0x76

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const-string v3, "onHasStartedBeingOverlapped()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lyfi;

    invoke-direct {v0}, Lyfi;-><init>()V

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Li2v;

    invoke-interface {p0, v0}, Li2v;->e(Lcgi;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast p2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs70;

    iget-object v3, v1, Lbs70;->a:Ljava/lang/String;

    iget-object v1, v1, Lbs70;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v0, Ljq70;

    invoke-virtual {v0, p1, v2}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lvtu;->f:Ls660;

    invoke-direct {p0}, Lvtu;->getProgressBarLayout()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p1, p2}, Ls660;->e(Ls660;Landroid/view/View;)V

    invoke-direct {p0}, Lvtu;->getErrorViewController()Lvvh;

    move-result-object p0

    const/4 p1, 0x7

    ushr-int/lit8 p1, p1, 0x14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvvh;->a(Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3f10

    xor-int/lit8 v0, v0, 0x60

    mul-int/lit16 v0, v0, 0x6286

    new-instance v0, Lefz;

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v1

    check-cast v1, Ljq70;

    iget-object v1, v1, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lefz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvtu;->h:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, v0}, Lqx70;->s(Lefz;)V

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-direct {p0}, Lvtu;->getProgressBarLayout()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lvtu;->f:Ls660;

    check-cast v1, Li89;

    invoke-virtual {v1, v0}, Li89;->k(Landroid/view/View;)V

    invoke-direct {p0}, Lvtu;->getErrorViewController()Lvvh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvvh;->a(Z)V

    invoke-direct {p0}, Lvtu;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    const/high16 v1, 0x192c0000

    const v1, 0x27f10e4

    new-instance v1, Lttu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lttu;-><init>(Lvtu;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->u(ZLkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lvtu;->getToolbarController()Lxw70;

    move-result-object v0

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    invoke-static {p0}, Lcq70;->b(Lzp70;)Lww70;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxw70;->a(Lww70;)V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lvtu;->getTopSpacerView()Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x35620000

    ushr-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lvtu;->a:Lstu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lem3;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lstu;->h:Lt1p;

    invoke-virtual {v1}, Lt1p;->L()V

    iget-object v1, v0, Lstu;->r:Lt0q;

    const v2, 0x4450418d

    add-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x1

    iput-boolean v2, v1, Lt0q;->a:Z

    invoke-virtual {v1}, Lt0q;->a()V

    iget-object v1, v0, Lstu;->s:Lrtu;

    invoke-virtual {v1}, Le2v;->g()V

    iget-object v1, v0, Lstu;->g:Lxx9;

    iget-object v1, v1, Lxx9;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "smart"

    :cond_0
    iget-object v2, v0, Lstu;->k:Lf400;

    invoke-virtual {v2, v1}, Lf400;->N(Ljava/lang/String;)Lpk2;

    move-result-object v1

    invoke-virtual {v0}, Lem3;->k()Lsm8;

    move-result-object v2

    new-instance v3, Ldds;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v0, v4, v5}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    iget-object v1, v0, Lstu;->m:Lb3v;

    iget-object v0, v0, Lstu;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lb3v;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lvtu;->getToolbarController()Lxw70;

    move-result-object v0

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v1

    invoke-static {v1}, Lcq70;->b(Lzp70;)Lww70;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxw70;->a(Lww70;)V

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    const/4 v0, 0x0

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lvtu;->a:Lstu;

    invoke-virtual {v0}, Lstu;->g()V

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    const v0, 0x217598ba

    and-int/lit8 v0, v0, 0x46

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->f()V

    iget-object v0, p0, Lvtu;->a:Lstu;

    invoke-virtual {v0}, Lem3;->f0()V

    invoke-direct {p0}, Lvtu;->getWebViewController()Lzp70;

    move-result-object p0

    const/16 v0, 0x6cbd

    and-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x486d

    ushr-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljdi;

    invoke-direct {v0}, Ljdi;-><init>()V

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Li2v;

    invoke-interface {p0, v0}, Li2v;->e(Lcgi;)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-direct {p0}, Lvtu;->getTopSpacerView()Landroid/view/View;

    move-result-object p0

    const v0, 0x4b0b66c7    # 9135815.0f

    nop

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
