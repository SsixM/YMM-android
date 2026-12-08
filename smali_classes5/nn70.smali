.class public final Lnn70;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Ldn70;
.implements Lll8;


# static fields
.field public static final synthetic A:[Lqjj;


# instance fields
.field public final a:Lkn70;

.field public final b:Leb;

.field public final c:Llyu;

.field public final d:Lneo;

.field public final e:Llsu;

.field public final f:Lkmt;

.field public final g:Ls660;

.field public final h:Ldq70;

.field public final i:Z

.field public final j:Lyx70;

.field public final k:Lpe;

.field public final l:Lnn70;

.field public final m:Lwyz;

.field public final n:Lo6x;

.field public final o:Lq54;

.field public final p:Lq54;

.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public final u:Lyx10;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk4w;

    const-class v1, Lnn70;

    const-string v2, "webViewContainer"

    const-string v3, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    const/high16 v4, 0x791d0000

    rsub-int/lit8 v4, v4, 0x6c

    shr-int/lit8 v4, v4, 0x2f

    add-int/lit8 v4, v4, 0x77

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "storiesLoading"

    const-string v5, "getStoriesLoading()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "errorLayout"

    const-string v6, "getErrorLayout()Landroid/view/ViewGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "nativePayLayout"

    const-string v7, "getNativePayLayout()Landroid/view/ViewGroup;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "hostPayContainer"

    const-string v8, "getHostPayContainer()Landroid/view/ViewGroup;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "acqSdkButtonSectionContainer"

    const-string v9, "getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lnn70;->A:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkn70;Leb;ZLlyu;Lneo;Llsu;Lkmt;Ls660;Ltru;Lkpi;Ldq70;Lzx10;ZLyx70;Lpe;)V
    .locals 32
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkn70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llyu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lneo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llsu;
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
    .param p10    # Ltru;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ldq70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lzx10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lyx70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lpe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p11

    move-object/from16 v3, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p2

    iput-object v4, v0, Lnn70;->a:Lkn70;

    iput-object v1, v0, Lnn70;->b:Leb;

    move-object/from16 v4, p5

    iput-object v4, v0, Lnn70;->c:Llyu;

    move-object/from16 v4, p6

    iput-object v4, v0, Lnn70;->d:Lneo;

    move-object/from16 v4, p7

    iput-object v4, v0, Lnn70;->e:Llsu;

    move-object/from16 v4, p8

    iput-object v4, v0, Lnn70;->f:Lkmt;

    move-object/from16 v4, p9

    iput-object v4, v0, Lnn70;->g:Ls660;

    move-object/from16 v4, p12

    iput-object v4, v0, Lnn70;->h:Ldq70;

    move/from16 v4, p14

    iput-boolean v4, v0, Lnn70;->i:Z

    move-object/from16 v4, p15

    iput-object v4, v0, Lnn70;->j:Lyx70;

    move-object/from16 v4, p16

    iput-object v4, v0, Lnn70;->k:Lpe;

    iput-object v0, v0, Lnn70;->l:Lnn70;

    sget-object v4, Liq4;->b:Liq4;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v6}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, v0, Lnn70;->m:Lwyz;

    invoke-static {v4}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v4

    iput-object v4, v0, Lnn70;->n:Lo6x;

    new-instance v4, Lq54;

    new-instance v7, Lmn70;

    invoke-direct {v7, v0, v5}, Lmn70;-><init>(Lnn70;I)V

    invoke-direct {v4, v5, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lnn70;->o:Lq54;

    new-instance v4, Lq54;

    new-instance v7, Lmn70;

    invoke-direct {v7, v0, v6}, Lmn70;-><init>(Lnn70;I)V

    invoke-direct {v4, v5, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lnn70;->p:Lq54;

    new-instance v4, Lq54;

    new-instance v7, Lmn70;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lmn70;-><init>(Lnn70;I)V

    invoke-direct {v4, v5, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lnn70;->q:Lq54;

    new-instance v4, Lq54;

    new-instance v7, Lmn70;

    const/4 v9, 0x3

    invoke-direct {v7, v0, v9}, Lmn70;-><init>(Lnn70;I)V

    invoke-direct {v4, v5, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lnn70;->r:Lq54;

    new-instance v4, Lq54;

    new-instance v7, Lmn70;

    const/4 v10, 0x4

    invoke-direct {v7, v0, v10}, Lmn70;-><init>(Lnn70;I)V

    invoke-direct {v4, v5, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lnn70;->s:Lq54;

    new-instance v4, Lq54;

    new-instance v7, Lmn70;

    const/4 v10, 0x5

    invoke-direct {v7, v0, v10}, Lmn70;-><init>(Lnn70;I)V

    invoke-direct {v4, v5, v7}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lnn70;->t:Lq54;

    new-instance v12, Lmu30;

    const/16 v4, 0xa

    invoke-direct {v12, v4, v0}, Lmu30;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lf400;

    const/16 v4, 0x12

    invoke-direct {v13, v4, v0}, Lf400;-><init>(ILjava/lang/Object;)V

    iget-object v14, v3, Lzx10;->p:Lz6l;

    iget-object v15, v3, Lzx10;->e:Liv30;

    invoke-virtual {v3}, Lj6;->h()Lst70;

    move-result-object v17

    invoke-virtual {v3}, Lj6;->i()Lcl40;

    move-result-object v18

    iget-object v4, v3, Lzx10;->d:Lyx70;

    iget-object v7, v3, Lzx10;->c:Ll5n;

    iget-object v10, v3, Lzx10;->f:Lfb9;

    iget-object v11, v3, Lzx10;->g:Lal4;

    iget-object v9, v3, Lzx10;->h:Ln5n;

    iget-object v8, v3, Lzx10;->i:Lpwe;

    iget-object v6, v3, Lzx10;->j:Lowe;

    iget-object v5, v3, Lzx10;->k:Lmwe;

    move-object/from16 v16, v4

    iget-object v4, v3, Lzx10;->l:Li160;

    move-object/from16 v26, v4

    iget-object v4, v3, Lzx10;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    iget-object v4, v3, Lzx10;->n:Lmut;

    move-object/from16 v28, v4

    iget-object v4, v3, Lzx10;->o:Li160;

    move-object/from16 v29, v4

    iget-object v4, v3, Lzx10;->q:Ljv8;

    iget-object v3, v3, Lzx10;->r:Ljv8;

    move-object/from16 v21, v11

    new-instance v11, Lyx10;

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v31}, Lyx10;-><init>(Lmu30;Lf400;Lz6l;Liv30;Lyx70;Lst70;Lcl40;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lkotlin/jvm/functions/Function0;Lmut;Li160;Ljv8;Ljv8;)V

    iput-object v11, v0, Lnn70;->u:Lyx10;

    new-instance v3, Lln70;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lln70;-><init>(Lnn70;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lnn70;->v:Lan20;

    new-instance v3, Lln70;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lln70;-><init>(Lnn70;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lnn70;->w:Lan20;

    new-instance v3, Lqd60;

    const/16 v4, 0x17

    move-object/from16 v5, p10

    invoke-direct {v3, v0, v5, v4}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lnn70;->x:Lan20;

    new-instance v3, Lln70;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lln70;-><init>(Lnn70;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lnn70;->y:Lan20;

    new-instance v3, Lln70;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lln70;-><init>(Lnn70;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lnn70;->z:Lan20;

    sget-object v3, Lnpt;->b:Lnpt;

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->c:Lmpt;

    const-string v5, "init()"

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v3, 0x7f0d03f5

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move/from16 v3, p4

    invoke-direct {v0, v3}, Lnn70;->setNestedScrollEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lnpt;->a:Lnpt;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WebStoriesView.applyInsets("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmpt;->a:Lmpt;

    invoke-static {v5, v3, v4, v6}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0}, Lnn70;->getStoriesLoading()Landroid/view/ViewGroup;

    move-result-object v3

    iget v4, v2, Lkpi;->a:I

    iget v5, v2, Lkpi;->b:I

    iget v7, v2, Lkpi;->c:I

    iget v2, v2, Lkpi;->d:I

    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lnn70;->getErrorLayout()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lnn70;->getNativePayLayout()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lnn70;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lnn70;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-direct {v0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Leb;->b(Landroid/webkit/WebView;)V

    return-void
.end method

.method private final getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;
    .locals 2

    const/high16 v0, 0x4a250000    # 2703360.0f

    neg-int v0, v0

    sget-object v0, Lnn70;->A:[Lqjj;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn70;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getAcqSdkButtonSectionContainerViewController()Lqe;
    .locals 0

    iget-object p0, p0, Lnn70;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe;

    return-object p0
.end method

.method private final getErrorLayout()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lnn70;->A:[Lqjj;

    const/16 v1, 0x805

    const/4 v1, 0x0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn70;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getErrorViewController()Lvvh;
    .locals 0

    iget-object p0, p0, Lnn70;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvh;

    return-object p0
.end method

.method private final getHostPayAnimationController()Llqq;
    .locals 0

    iget-object p0, p0, Lnn70;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqq;

    return-object p0
.end method

.method private final getHostPayContainer()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x3

    nop

    const v0, 0x6e16466d

    sget-object v0, Lnn70;->A:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn70;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getNativePayButtonViewController()Lqeo;
    .locals 0

    iget-object p0, p0, Lnn70;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeo;

    return-object p0
.end method

.method private final getNativePayLayout()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lnn70;->A:[Lqjj;

    const/4 v1, 0x2

    not-int v1, v1

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn70;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getStoriesLoading()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x5

    neg-int v0, v0

    sget-object v0, Lnn70;->A:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn70;->p:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    const/4 v0, 0x2

    sget-object v0, Lnn70;->A:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnn70;->o:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method private final getWebViewController()Lzp70;
    .locals 0

    iget-object p0, p0, Lnn70;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp70;

    return-object p0
.end method

.method public static s(Lnn70;)Lue;
    .locals 10

    iget-object v0, p0, Lnn70;->k:Lpe;

    invoke-direct {p0}, Lnn70;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v0, Liv30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x728

    new-instance v1, Lue;

    iget-object p0, v0, Liv30;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, Liv30;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lve;

    iget-object p0, v0, Liv30;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgu4;

    iget-object p0, v0, Liv30;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Li4w;

    iget-object p0, v0, Liv30;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmut;

    iget-object p0, v0, Liv30;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ln5n;

    iget-object p0, v0, Liv30;->h:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Li160;

    invoke-direct/range {v1 .. v9}, Lue;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lve;Lgu4;Li4w;Lmut;Ln5n;Li160;)V

    return-object v1
.end method

.method private final setNestedScrollEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static t(Lnn70;Ltru;)Lqeo;
    .locals 7

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Lqeo;

    iget-object v1, p0, Lnn70;->c:Llyu;

    invoke-direct {p0}, Lnn70;->getNativePayLayout()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lnn70;->a:Lkn70;

    iget-object v4, p0, Lnn70;->d:Lneo;

    iget-object v5, p0, Lnn70;->e:Llsu;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqeo;-><init>(Llyu;Landroid/view/ViewGroup;Lmeo;Lneo;Llsu;Ltru;)V

    return-object v0
.end method

.method public static u(Lnn70;)Lvvh;
    .locals 12

    new-instance v0, Lvvh;

    invoke-direct {p0}, Lnn70;->getErrorLayout()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lnn70;->f:Lkmt;

    iget-object v3, p0, Lnn70;->g:Ls660;

    new-instance v4, Lhm60;

    iget-object v6, p0, Lnn70;->a:Lkn70;

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v5, 0x0

    const v7, 0x25b188c0

    const v7, 0x729cf9f0

    const-class v7, Lkn70;

    const-string v8, "onRetryClick"

    const-string v9, "onRetryClick()V"

    invoke-direct/range {v4 .. v11}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v3, v4}, Lvvh;-><init>(Landroid/view/ViewGroup;Lkmt;Ls660;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static v(Lnn70;)Llqq;
    .locals 1

    const/high16 v0, 0x68980000

    new-instance v0, Llqq;

    invoke-direct {p0}, Lnn70;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-direct {v0, p0}, Llqq;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static w(Lnn70;)Lzp70;
    .locals 14

    iget-object v0, p0, Lnn70;->h:Ldq70;

    invoke-direct {p0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v1

    new-instance v2, Lcg70;

    iget-object v4, p0, Lnn70;->j:Lyx70;

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x1

    const-class v5, Lyx70;

    const-string v6, "getMultipleContents"

    const-string v7, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v2 .. v9}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lsxp;

    iget-object v5, p0, Lnn70;->j:Lyx70;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v4, 0x2

    const-class v6, Lyx70;

    const-string v7, "requestPermissions"

    const-string v8, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v3 .. v10}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lyf70;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lsxp;

    iget-object v8, p0, Lnn70;->a:Lkn70;

    const/4 v12, 0x4

    move v12, v12

    const/4 v12, 0x0

    const/16 v13, 0x1d

    const/4 v7, 0x2

    const-class v9, Lkn70;

    const-string v10, "handleUrlLoading"

    const-string v11, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v8, Lkn70;->y:Lf5d;

    iget-object v7, p0, Lnn70;->u:Lyx10;

    invoke-interface/range {v0 .. v7}, Ldq70;->d(Lcom/yandex/plus/webview/api/WebViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lf5d;Lzs3;)Ljq70;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lnn70;)V
    .locals 2

    invoke-direct {p0}, Lnn70;->getStoriesLoading()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lnn70;->getStoriesLoading()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x4

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A(ZLifi;Lgfi;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lnn70;->setNestedScrollEnabled(Z)V

    iget-object v1, p0, Lnn70;->a:Lkn70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnpt;->b:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WebStories setStorySelected: isSelected = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v2, 0x4ea77a6d

    mul-int/lit8 v2, v2, 0xb

    move v2, v2

    const-string v2, ", controlType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    const/4 v4, 0x0

    invoke-static {v2, p0, v0, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    move-object p0, p3

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, v1, Lkn70;->z:Lt0q;

    iget-object p1, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p1, Llp10;

    iget-object p0, p0, Lt0q;->e:Ljava/lang/Object;

    check-cast p0, Llp10;

    iget-object v0, v1, Lkn70;->A:Llp10;

    new-instance v2, Lin70;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0, v0, v2}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p0

    new-instance p1, Lmwl;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmwl;-><init>(Lox2;I)V

    new-instance v0, Lp570;

    const/4 v5, 0x3

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    const/4 p2, 0x3

    invoke-direct {p0, p1, v0, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lem3;->k()Lsm8;

    move-result-object p1

    invoke-static {p1, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object p0

    iput-object p0, v1, Lkn70;->B:Lwk10;

    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x58

    rsub-int/lit8 v0, v0, 0x9

    new-instance v0, Lefz;

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v1

    check-cast v1, Ljq70;

    iget-object v1, v1, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lefz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnn70;->j:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, v0}, Lqx70;->s(Lefz;)V

    return-void
.end method

.method public final a()V
    .locals 3

    const/16 v0, 0x4a32

    add-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x16

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->e()V

    iget-object v0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {v0}, Lem3;->d0()V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Ljq70;

    invoke-virtual {v1, v2}, Ljq70;->g(Z)V

    iget-boolean p0, p0, Lnn70;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, Lkn70;->H:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object p1

    check-cast p1, Ljq70;

    invoke-virtual {p1}, Ljq70;->h()V

    invoke-direct {p0}, Lnn70;->getStoriesLoading()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x8470000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x14

    const/high16 v0, 0x566e0000

    new-instance v0, Lbi10;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->t(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    invoke-direct {p0}, Lnn70;->getErrorViewController()Lvvh;

    move-result-object p1

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0}, Ljq70;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lvvh;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    iget-object v0, v0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0}, Ljq70;->c()V

    const/high16 p0, 0x3ca00000    # 0.01953125f

    move p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcgi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn70;->u:Lyx10;

    invoke-virtual {p0, p1}, Lzl3;->M(Lcgi;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-direct {p0}, Lnn70;->getNativePayButtonViewController()Lqeo;

    move-result-object p0

    iget-object v0, p0, Lqeo;->c:Lmeo;

    invoke-interface {v0}, Lmeo;->a()V

    iget-object p0, p0, Lqeo;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqq;

    iget-object p0, p0, Llqq;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x2620ff7b

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getStoryNavigationSharedFlow()Ltyz;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltyz;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lnn70;->n:Lo6x;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lnn70;->l:Lnn70;

    return-object p0
.end method

.method public final h()V
    .locals 2

    invoke-direct {p0}, Lnn70;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lnn70;->a:Lkn70;

    iget-object v1, v1, Lkn70;->F:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltzh;

    invoke-virtual {v1}, Ltzh;->a()V

    const/16 v1, 0x6c01

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lnn70;->getHostPayAnimationController()Llqq;

    move-result-object p0

    invoke-virtual {p0}, Llqq;->a()V

    return-void
.end method

.method public final j(Z)V
    .locals 3

    sget-object v0, Lnpt;->b:Lnpt;

    const/high16 v1, 0x42050000    # 33.25f

    or-int/lit8 v1, v1, 0x63

    add-int/lit16 v1, v1, 0x5095

    const-string v1, "dismiss() animate="

    invoke-static {v1, p1}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnn70;->j:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->k()V

    return-void
.end method

.method public final k(Lrqq;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lnn70;->getNativePayButtonViewController()Lqeo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqeo;->d(Z)V

    invoke-virtual {p0}, Lqeo;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, p1}, Lqeo;->c(Lrqq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Lleo;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lnn70;->getNativePayButtonViewController()Lqeo;

    move-result-object v0

    iget-object v1, p1, Lleo;->b:Ljava/lang/String;

    iget-object v2, p1, Lleo;->c:Ljava/lang/String;

    iget-object v3, p1, Lleo;->d:Ljava/lang/String;

    iget-boolean v4, p1, Lleo;->e:Z

    iget-object v5, p1, Lleo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    const/4 v6, 0x0

    const v7, 0xc062615

    const/16 v7, 0x60

    invoke-static/range {v0 .. v7}, Lqeo;->e(Lqeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;ZI)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-direct {p0}, Lnn70;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    nop

    const/4 v0, 0x5

    neg-int v0, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-direct {p0}, Lnn70;->getStoriesLoading()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lbi10;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lnn70;->getErrorViewController()Lvvh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvvh;->a(Z)V

    invoke-direct {p0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    new-instance v1, Lln70;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lln70;-><init>(Lnn70;I)V

    const/16 p0, 0x63c9

    xor-int/lit8 p0, p0, 0x6a

    const p0, 0x49dc6f0d

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->u(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x11

    rsub-int/lit8 v0, v0, 0x75

    xor-int/lit8 v0, v0, 0x28

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "onAttachedToWindow()"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lnn70;->a:Lkn70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lem3;->e(Ljava/lang/Object;)V

    iget-object v4, v2, Lkn70;->j:Lt1p;

    invoke-virtual {v4}, Lt1p;->L()V

    const-string v4, "attachView()"

    invoke-static {v1, v0, v4, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lkn70;->z:Lt0q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0q;->a:Z

    invoke-virtual {v0}, Lt0q;->a()V

    iget-object v0, v2, Lkn70;->D:Lnot;

    invoke-virtual {v0}, Le2v;->g()V

    iget-object v0, v2, Lkn70;->k:Lf400;

    const-string v1, "stories"

    invoke-virtual {v0, v1}, Lf400;->N(Ljava/lang/String;)Lpk2;

    move-result-object v0

    invoke-virtual {v2}, Lem3;->k()Lsm8;

    move-result-object v1

    new-instance v4, Ldds;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v3, v5}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    iget-object v0, v2, Lkn70;->C:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr450;

    invoke-virtual {v2}, Lem3;->k()Lsm8;

    move-result-object v1

    iget-object v4, v0, Lr450;->a:Li160;

    iget-object v4, v4, Li160;->b:Ljava/lang/Object;

    check-cast v4, Lqt50;

    new-instance v6, Lqe20;

    invoke-direct {v6, v0, v3, v5}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v1, v6}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    iget-object v0, v2, Lkn70;->g:Lyx9;

    iget-object v5, v0, Lyx9;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lkn70;->h0()Lox10;

    move-result-object v4

    iget-object v6, v0, Lyx9;->c:Ljava/lang/String;

    iget-object v7, v2, Lkn70;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lez0;

    const/4 v8, 0x0

    const/16 v9, 0xb

    invoke-direct/range {v3 .. v9}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v3}, Lql3;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v2}, Lkn70;->h0()Lox10;

    move-result-object v1

    iget-object v0, v0, Lyx9;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpox;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lql3;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lkn70;->I:Ljn70;

    iget-object v1, v2, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljn70;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Ljq70;

    invoke-virtual {v0, v1}, Ljq70;->g(Z)V

    invoke-direct {p0}, Lnn70;->getAcqSdkButtonSectionContainerViewController()Lqe;

    move-result-object p0

    check-cast p0, Lue;

    invoke-virtual {p0}, Lue;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "onDetachedFromWindow()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {v0}, Lkn70;->g()V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v0

    const v1, 0x1da27045

    ushr-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x1

    check-cast v0, Ljq70;

    invoke-virtual {v0, v1}, Ljq70;->g(Z)V

    invoke-direct {p0}, Lnn70;->getAcqSdkButtonSectionContainerViewController()Lqe;

    move-result-object p0

    check-cast p0, Lue;

    invoke-virtual {p0}, Lue;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/high16 v2, 0x19470000

    mul-int/lit8 v2, v2, 0x4b

    const/4 v2, 0x0

    const-string v3, "onResume()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->f()V

    iget-object v0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {v0}, Lem3;->f0()V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Ljq70;

    invoke-virtual {v1, v2}, Ljq70;->g(Z)V

    iget-boolean p0, p0, Lnn70;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkn70;->H:Z

    iget-boolean p0, v0, Lkn70;->G:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lkn70;->I:Ljn70;

    iget-object v0, v0, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljn70;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lnn70;->y()V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object p0

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, " storiesData="

    const-string v2, " headers="

    const-string v3, "openUrl() url="

    invoke-static {v3, p1, v1, p2, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    invoke-static {v1, v0, p2, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object p2

    check-cast p3, Ljava/lang/Iterable;

    nop

    const/high16 v0, 0x22da0000

    add-int/lit8 v0, v0, 0x55

    move v0, v0

    const/4 v0, 0x6

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs70;

    iget-object v2, v0, Lbs70;->a:Ljava/lang/String;

    iget-object v0, v0, Lbs70;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p2, Ljq70;

    invoke-virtual {p2, p1, v1}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->t(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    invoke-direct {p0}, Lnn70;->getStoriesLoading()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lnn70;->getErrorViewController()Lvvh;

    move-result-object p0

    invoke-virtual {p0, p2}, Lvvh;->a(Z)V

    return-void
.end method

.method public final setIsFullyVisible(Z)V
    .locals 0

    iget-object p0, p0, Lnn70;->a:Lkn70;

    iput-boolean p1, p0, Lkn70;->H:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lkn70;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkn70;->I:Ljn70;

    iget-object p0, p0, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljn70;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    invoke-direct {p0}, Lnn70;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iget-object p0, p0, Lnn70;->b:Leb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leb;->a(Landroid/view/View;)V

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-direct {p0}, Lnn70;->getWebViewController()Lzp70;

    move-result-object p0

    const v0, 0x4b50e2bc    # 1.3689532E7f

    nop

    const/4 v0, 0x1

    check-cast p0, Ljq70;

    invoke-virtual {p0, v0}, Ljq70;->g(Z)V

    return-void
.end method
