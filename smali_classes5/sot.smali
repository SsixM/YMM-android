.class public final Lsot;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lkot;
.implements Lll8;


# static fields
.field public static final synthetic A:[Lqjj;


# instance fields
.field public final a:Lpot;

.field public final b:Leb;

.field public final c:Llyu;

.field public final d:Lneo;

.field public final e:Llsu;

.field public final f:Lkmt;

.field public final g:Ls660;

.field public final h:Ldq70;

.field public final i:Lyx70;

.field public final j:Lpe;

.field public final k:Lsot;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;

.field public final o:Lq54;

.field public final p:Lq54;

.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public final u:Layh;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk4w;

    const-class v1, Lsot;

    const-string v2, "topSpacerView"

    const-string v3, "getTopSpacerView()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "webViewContainer"

    const-string v5, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "hostPayContainer"

    const-string v7, "getHostPayContainer()Landroid/view/ViewGroup;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "sslErrorViewStub"

    const-string v8, "getSslErrorViewStub()Landroid/view/ViewStub;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "toArticleButton"

    const/4 v9, 0x7

    const-string v9, "getToArticleButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "errorContainer"

    const-string v10, "getErrorContainer()Landroid/view/ViewGroup;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "nativePayButton"

    const-string v11, "getNativePayButton()Landroid/view/ViewGroup;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "acqSdkButtonSectionContainer"

    const-string v12, "getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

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

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    sput-object v1, Lsot;->A:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Leb;Lay9;Llyu;Lneo;Llsu;Lqxh;Lkmt;Ls660;Ltru;ZLkpi;Ldgg;Ldq70;Lbyh;Lyx70;Lpe;)V
    .locals 33
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpot;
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
    .param p8    # Lqxh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkmt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ls660;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ltru;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ldgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ldq70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lbyh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lyx70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lpe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p13

    move-object/from16 v3, p16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p2

    iput-object v4, v0, Lsot;->a:Lpot;

    iput-object v1, v0, Lsot;->b:Leb;

    move-object/from16 v4, p5

    iput-object v4, v0, Lsot;->c:Llyu;

    move-object/from16 v4, p6

    iput-object v4, v0, Lsot;->d:Lneo;

    move-object/from16 v4, p7

    iput-object v4, v0, Lsot;->e:Llsu;

    move-object/from16 v4, p9

    iput-object v4, v0, Lsot;->f:Lkmt;

    move-object/from16 v4, p10

    iput-object v4, v0, Lsot;->g:Ls660;

    move-object/from16 v4, p15

    iput-object v4, v0, Lsot;->h:Ldq70;

    move-object/from16 v4, p17

    iput-object v4, v0, Lsot;->i:Lyx70;

    move-object/from16 v4, p18

    iput-object v4, v0, Lsot;->j:Lpe;

    iput-object v0, v0, Lsot;->k:Lsot;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lhnt;-><init>(Lsot;I)V

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->l:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v8, 0x2

    invoke-direct {v5, v0, v8}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->m:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v9, 0x3

    invoke-direct {v5, v0, v9}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->n:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v9}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->o:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v9, 0x5

    invoke-direct {v5, v0, v9}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->p:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v9, 0x6

    invoke-direct {v5, v0, v9}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->q:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/4 v10, 0x7

    invoke-direct {v5, v0, v10}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->r:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/16 v10, 0x8

    invoke-direct {v5, v0, v10}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->s:Lq54;

    new-instance v4, Lq54;

    new-instance v5, Lhnt;

    const/16 v10, 0x9

    invoke-direct {v5, v0, v10}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {v4, v7, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v4, v0, Lsot;->t:Lq54;

    new-instance v15, Lyep;

    invoke-direct {v15, v9, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    new-instance v12, Ln5n;

    invoke-direct {v12, v0}, Ln5n;-><init>(Ljava/lang/Object;)V

    new-instance v11, Layh;

    iget-object v13, v3, Lbyh;->c:Lyx70;

    iget-object v14, v3, Lbyh;->d:Liv30;

    iget-object v4, v3, Lbyh;->f:Lzk20;

    invoke-virtual {v3}, Lj6;->h()Lst70;

    move-result-object v17

    invoke-virtual {v3}, Lj6;->i()Lcl40;

    move-result-object v18

    iget-object v5, v3, Lbyh;->g:Ll5n;

    iget-object v9, v3, Lbyh;->h:Lfb9;

    iget-object v10, v3, Lbyh;->i:Lal4;

    iget-object v8, v3, Lbyh;->j:Ln5n;

    iget-object v6, v3, Lbyh;->k:Lpwe;

    iget-object v7, v3, Lbyh;->l:Lowe;

    move-object/from16 v16, v4

    iget-object v4, v3, Lbyh;->m:Lmwe;

    move-object/from16 v25, v4

    iget-object v4, v3, Lbyh;->n:Li160;

    move-object/from16 v26, v4

    iget-object v4, v3, Lbyh;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    iget-object v4, v3, Lbyh;->p:Lmut;

    move-object/from16 v28, v4

    iget-object v4, v3, Lbyh;->q:Li160;

    move-object/from16 v29, v4

    iget-object v4, v3, Lbyh;->e:Lz6l;

    move-object/from16 v30, v4

    iget-object v4, v3, Lbyh;->s:Ljv8;

    iget-object v3, v3, Lbyh;->r:Ljv8;

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v32}, Layh;-><init>(Ln5n;Lyx70;Liv30;Lyep;Lzk20;Lst70;Lcl40;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lkotlin/jvm/functions/Function0;Lmut;Li160;Lz6l;Ljv8;Ljv8;)V

    iput-object v11, v0, Lsot;->u:Layh;

    new-instance v3, Lqot;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lqot;-><init>(Lsot;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lsot;->v:Lan20;

    new-instance v3, Lgzq;

    const/16 v5, 0x17

    move-object/from16 v6, p8

    invoke-direct {v3, v0, v6, v5}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lsot;->w:Lan20;

    new-instance v3, Lqot;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lqot;-><init>(Lsot;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lsot;->x:Lan20;

    new-instance v3, Lgzq;

    const/16 v5, 0x18

    move-object/from16 v6, p11

    invoke-direct {v3, v0, v6, v5}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lsot;->y:Lan20;

    new-instance v3, Lqot;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lqot;-><init>(Lsot;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lsot;->z:Lan20;

    sget-object v3, Lnpt;->b:Lnpt;

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->c:Lmpt;

    const-string v6, "init()"

    const/4 v7, 0x0

    invoke-static {v5, v3, v6, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const v3, 0x7f0d03f1

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    throw v7

    :cond_1
    const/4 v5, 0x1

    const v3, 0x7f0d03f0

    :goto_0
    invoke-static {v0, v3, v5}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v3, Lnpt;->a:Lnpt;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PlusHomeWebView.applyInsets("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmpt;->a:Lmpt;

    invoke-static {v6, v3, v5, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0}, Lsot;->getTopSpacerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object/from16 v6, p14

    iget v6, v6, Ldgg;->b:I

    if-lez v6, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    iget v7, v2, Lkpi;->b:I

    :goto_1
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v0}, Lsot;->getErrorContainer()Landroid/view/ViewGroup;

    move-result-object v3

    iget v4, v2, Lkpi;->a:I

    iget v5, v2, Lkpi;->d:I

    iget v2, v2, Lkpi;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lsot;->getSslErrorViewStub()Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lsot;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lsot;->getNativePayButton()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v0}, Lsot;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v2, p12

    invoke-direct {v0, v2}, Lsot;->setupToolbar(Z)V

    invoke-direct {v0}, Lsot;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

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

.method private final getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0x9c4

    or-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x2f

    const v0, 0x4af393f7    # 7981563.5f

    sget-object v0, Lsot;->A:[Lqjj;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getAcqSdkButtonSectionContainerViewController()Lqe;
    .locals 0

    iget-object p0, p0, Lsot;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe;

    return-object p0
.end method

.method private final getErrorContainer()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x6

    neg-int v0, v0

    sget-object v0, Lsot;->A:[Lqjj;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getHostPayAnimationController()Llqq;
    .locals 0

    iget-object p0, p0, Lsot;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqq;

    return-object p0
.end method

.method private final getHostPayContainer()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x3e

    sget-object v0, Lsot;->A:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->o:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getLoadingController()Ljnt;
    .locals 0

    iget-object p0, p0, Lsot;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnt;

    return-object p0
.end method

.method private final getNativePayButton()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lsot;->A:[Lqjj;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x5f

    const v1, 0x63f9f937

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getNativePayButtonViewController()Lqeo;
    .locals 0

    iget-object p0, p0, Lsot;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeo;

    return-object p0
.end method

.method private final getSslErrorViewStub()Landroid/view/ViewStub;
    .locals 2

    sget-object v0, Lsot;->A:[Lqjj;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x48

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->p:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method private final getToArticleButton()Landroid/widget/Button;
    .locals 2

    const/16 v0, 0x735e

    rsub-int v0, v0, 0x11df

    rsub-int/lit8 v0, v0, 0xc

    ushr-int/lit8 v0, v0, 0x10

    sget-object v0, Lsot;->A:[Lqjj;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method private final getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;
    .locals 2

    sget-object v0, Lsot;->A:[Lqjj;

    const/high16 v1, 0x13070000

    nop

    const/4 v1, 0x6

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->n:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    return-object p0
.end method

.method private final getTopSpacerView()Landroid/view/View;
    .locals 2

    sget-object v0, Lsot;->A:[Lqjj;

    const/4 v1, 0x1

    const/high16 v1, 0x5e2c0000

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->l:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Lsot;->A:[Lqjj;

    const v1, 0x35c1fafd

    neg-int v1, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lsot;->m:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method private final getWebViewController()Lzp70;
    .locals 0

    iget-object p0, p0, Lsot;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp70;

    return-object p0
.end method

.method public static s(Lsot;)Lzp70;
    .locals 14

    iget-object v0, p0, Lsot;->h:Ldq70;

    invoke-direct {p0}, Lsot;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v1

    new-instance v2, Lrot;

    iget-object v4, p0, Lsot;->i:Lyx70;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const-class v5, Lyx70;

    const-string v6, "getMultipleContents"

    const-string v7, "getMultipleContents(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v2 .. v9}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lsxp;

    iget-object v5, p0, Lsot;->i:Lyx70;

    const/16 v10, 0x8

    const/4 v4, 0x2

    const-class v6, Lyx70;

    const-string v7, "requestPermissions"

    const-string v8, "requestPermissions(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v3 .. v10}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Laqr;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lsxp;

    iget-object v8, p0, Lsot;->a:Lpot;

    const/4 v12, 0x0

    const/high16 v13, 0xb6a0000

    not-int v13, v13

    const/16 v13, 0x9

    const/4 v7, 0x2

    const-class v9, Lpot;

    const-string v10, "handleUrlLoading"

    const-string v11, "handleUrlLoading(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, v8, Lpot;->C:Lf5d;

    iget-object v7, p0, Lsot;->u:Layh;

    invoke-interface/range {v0 .. v7}, Ldq70;->d(Lcom/yandex/plus/webview/api/WebViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lf5d;Lzs3;)Ljq70;

    move-result-object p0

    return-object p0
.end method

.method private final setupToolbar(Z)V
    .locals 8

    invoke-direct {p0}, Lsot;->getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lsot;->getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y()V

    :cond_2
    invoke-direct {p0}, Lsot;->getToolbar()Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Loot;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lsot;->i:Lyx70;

    const-class v3, Lyx70;

    const/16 v4, 0x25ea

    xor-int/lit16 v4, v4, 0x31c1

    and-int/lit16 v4, v4, 0x1718

    and-int/lit8 v4, v4, 0x7b

    const-string v4, "closeTopDeeplink"

    const-string v5, "closeTopDeeplink()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->setOnStartIconClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public static t(Lsot;Ltru;)Lqeo;
    .locals 7

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lqeo;

    iget-object v1, p0, Lsot;->c:Llyu;

    invoke-direct {p0}, Lsot;->getNativePayButton()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lsot;->a:Lpot;

    iget-object v4, p0, Lsot;->d:Lneo;

    iget-object v5, p0, Lsot;->e:Llsu;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqeo;-><init>(Llyu;Landroid/view/ViewGroup;Lmeo;Lneo;Llsu;Ltru;)V

    return-object v0
.end method

.method public static u(Lsot;)Lue;
    .locals 10

    iget-object v0, p0, Lsot;->j:Lpe;

    invoke-direct {p0}, Lsot;->getAcqSdkButtonSectionContainer()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v0, Liv30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x78170000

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

.method public static v(Lsot;Lqxh;)Ljnt;
    .locals 13

    new-instance v0, Ljnt;

    new-instance v1, Lvvh;

    invoke-direct {p0}, Lsot;->getErrorContainer()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lsot;->f:Lkmt;

    iget-object v4, p0, Lsot;->g:Ls660;

    new-instance v5, Loot;

    iget-object v7, p0, Lsot;->a:Lpot;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x0

    const-class v8, Lpot;

    const-string v9, "onRetryClick"

    const/4 v10, 0x2

    not-int v10, v10

    shl-int/lit8 v10, v10, 0x6d

    rsub-int v10, v10, 0x47d0

    const-string v10, "onRetryClick()V"

    invoke-direct/range {v5 .. v12}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v3, v4, v5}, Lvvh;-><init>(Landroid/view/ViewGroup;Lkmt;Ls660;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, p0, p1, v1, v4}, Ljnt;-><init>(Lsot;Lqxh;Lvvh;Ls660;)V

    return-object v0
.end method

.method public static w(Lsot;)Llqq;
    .locals 1

    const/16 v0, 0x3a3d

    new-instance v0, Llqq;

    invoke-direct {p0}, Lsot;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-direct {v0, p0}, Llqq;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lnpt;->b:Lnpt;

    const/16 v1, 0x49f7

    rsub-int/lit8 v1, v1, 0x67

    shl-int/lit8 v1, v1, 0x60

    const/high16 v1, 0x21350000

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->e()V

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Lem3;->d0()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x73

    or-int/lit8 v0, v0, 0x7c

    new-instance v0, Lmdi;

    invoke-direct {v0}, Lmdi;-><init>()V

    invoke-virtual {p0, v0}, Lpot;->j0(Lcgi;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object p1

    check-cast p1, Ljq70;

    invoke-virtual {p1}, Ljq70;->h()V

    invoke-direct {p0}, Lsot;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->t(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    invoke-direct {p0}, Lsot;->getLoadingController()Ljnt;

    move-result-object p1

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0}, Ljq70;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljnt;->c:Ls660;

    invoke-virtual {p1}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v0, Li89;

    invoke-virtual {v0, v1}, Li89;->k(Landroid/view/View;)V

    iget-object v0, p1, Ljnt;->a:Lqxh;

    invoke-virtual {p1}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v0, Lxep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lipt;

    invoke-interface {v0, v1}, Lipt;->f(Landroid/view/ViewGroup;)V

    iget-object p1, p1, Ljnt;->b:Lvvh;

    const/16 v0, 0x6dc8

    not-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lvvh;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lsot;->a:Lpot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnpt;->b:Lnpt;

    sget-object v2, Lgsu;->a:Lan20;

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x6f

    and-int/lit8 v2, v2, 0x60

    sget-object v2, Lmpt;->c:Lmpt;

    const-string v3, "onBackPressed()"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lpot;->H:Lnot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmpt;->a:Lmpt;

    invoke-static {v2, v1, v3, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4}, Lnot;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lnot;->l(Ljava/lang/String;)V

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    iget-object v0, v0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0}, Ljq70;->c()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 2

    const/high16 v0, 0x18020000

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "dismiss()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    iget-object p0, p0, Lsot;->i:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->k()V

    return-void
.end method

.method public final e(Lcgi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsot;->u:Layh;

    invoke-virtual {p0, p1}, Lzl3;->M(Lcgi;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    const/4 v1, 0x5

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x5a

    const v1, 0xf899e5a

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const-string v3, "onHasStoppedBeingOverlapped()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbgi;

    invoke-direct {v0}, Lbgi;-><init>()V

    invoke-virtual {p0, v0}, Lpot;->j0(Lcgi;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-direct {p0}, Lsot;->getNativePayButtonViewController()Lqeo;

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

    const/16 v0, 0x7d77

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lsot;->k:Lsot;

    return-object p0
.end method

.method public final h()V
    .locals 2

    invoke-direct {p0}, Lsot;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lsot;->a:Lpot;

    iget-object v1, v1, Lpot;->K:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltzh;

    invoke-virtual {v1}, Ltzh;->a()V

    const/16 v1, 0x556e

    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lsot;->getHostPayAnimationController()Llqq;

    move-result-object p0

    invoke-virtual {p0}, Llqq;->a()V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0xe

    const/4 v2, 0x0

    const-string v3, "onHasStartedBeingOverlapped()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lyfi;

    invoke-direct {v0}, Lyfi;-><init>()V

    invoke-virtual {p0, v0}, Lpot;->j0(Lcgi;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast p2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/4 v2, 0x3

    neg-int v2, v2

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

    invoke-direct {p0}, Lsot;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->t(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    invoke-direct {p0}, Lsot;->getLoadingController()Ljnt;

    move-result-object p1

    invoke-virtual {p1}, Ljnt;->b()V

    invoke-direct {p0}, Lsot;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k(Lrqq;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsot;->getNativePayButtonViewController()Lqeo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x31640000

    mul-int/lit16 v0, v0, 0x79f1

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

    invoke-direct {p0}, Lsot;->getNativePayButtonViewController()Lqeo;

    move-result-object v0

    iget-object v1, p1, Lleo;->b:Ljava/lang/String;

    iget-object v2, p1, Lleo;->c:Ljava/lang/String;

    iget-object v3, p1, Lleo;->d:Ljava/lang/String;

    iget-boolean v4, p1, Lleo;->e:Z

    iget-object v5, p1, Lleo;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-boolean v6, p1, Lleo;->f:Z

    const/4 v7, 0x2

    neg-int v7, v7

    xor-int/lit16 v7, v7, 0x5338

    const/16 v7, 0x123a

    const/16 v7, 0x40

    invoke-static/range {v0 .. v7}, Lqeo;->e(Lqeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;ZI)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-direct {p0}, Lsot;->getHostPayContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-direct {p0}, Lsot;->getSslErrorViewStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsot;->getSslErrorViewStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-direct {p0}, Lsot;->getToArticleButton()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x6

    const v1, 0x346c6ba8

    new-instance v1, Lfes;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lsot;->getTopSpacerView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x7a62

    rsub-int/lit8 v0, v0, 0x5e

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "onAttachedToWindow()"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lsot;->a:Lpot;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lem3;->e(Ljava/lang/Object;)V

    iget-object v4, v2, Lpot;->l:Lt1p;

    invoke-virtual {v4}, Lt1p;->L()V

    const-string v4, "attachView()"

    invoke-static {v1, v0, v4, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lpot;->F:Lt0q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0q;->a:Z

    invoke-virtual {v0}, Lt0q;->a()V

    iget-object v0, v2, Lpot;->H:Lnot;

    invoke-virtual {v0}, Le2v;->g()V

    iget-object v0, v2, Lpot;->m:Lf400;

    const-string v1, "home"

    invoke-virtual {v0, v1}, Lf400;->N(Ljava/lang/String;)Lpk2;

    move-result-object v0

    invoke-virtual {v2}, Lem3;->k()Lsm8;

    move-result-object v1

    new-instance v4, Ldds;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v3, v5}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    iget-object v0, v2, Lpot;->k:Lor2;

    iget-object v0, v0, Lor2;->a:Lcq2;

    iget-object v0, v0, Lcq2;->h:Llp10;

    new-instance v1, Ljo;

    const/16 v4, 0x10

    invoke-direct {v1, v0, v4}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-virtual {v2}, Lem3;->k()Lsm8;

    move-result-object v1

    new-instance v4, Lql2;

    nop

    const/16 v5, 0x1b9a

    and-int/lit8 v5, v5, 0x56

    const/16 v5, 0x8

    invoke-direct {v4, v2, v3, v5}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v2}, Lem3;->k()Lsm8;

    move-result-object v0

    new-instance v1, Lpgt;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v2, Lpot;->G:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr450;

    invoke-virtual {v2}, Lem3;->k()Lsm8;

    move-result-object v1

    iget-object v4, v0, Lr450;->a:Li160;

    iget-object v4, v4, Li160;->b:Ljava/lang/Object;

    check-cast v4, Lqt50;

    new-instance v5, Lqe20;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v3, v6}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v1, v5}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    invoke-virtual {v2}, Lpot;->h0()Lkvh;

    move-result-object v0

    new-instance v1, Lznh;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lznh;-><init>(I)V

    invoke-virtual {v0, v1}, Lql3;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lpot;->o:Lb3v;

    iget-object v1, v2, Lpot;->r:Ljava/lang/String;

    invoke-interface {v0, v1}, Lb3v;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Ljq70;

    invoke-virtual {v0, v1}, Ljq70;->g(Z)V

    invoke-direct {p0}, Lsot;->getAcqSdkButtonSectionContainerViewController()Lqe;

    move-result-object v0

    check-cast v0, Lue;

    invoke-virtual {v0}, Lue;->b()V

    invoke-direct {p0}, Lsot;->getLoadingController()Ljnt;

    move-result-object p0

    invoke-virtual {p0}, Ljnt;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lnpt;->b:Lnpt;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x47

    move v1, v1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    const-string v3, "onDetachedFromWindow()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsot;->a:Lpot;

    invoke-virtual {v0}, Lpot;->g()V

    invoke-direct {p0}, Lsot;->getNativePayButtonViewController()Lqeo;

    move-result-object v0

    iget-object v1, v0, Lqeo;->c:Lmeo;

    invoke-interface {v1}, Lmeo;->a()V

    iget-object v0, v0, Lqeo;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqq;

    iget-object v0, v0, Llqq;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lsot;->getAcqSdkButtonSectionContainerViewController()Lqe;

    move-result-object v0

    check-cast v0, Lue;

    invoke-virtual {v0}, Lue;->a()V

    invoke-direct {p0}, Lsot;->getLoadingController()Ljnt;

    move-result-object v0

    iget-object v1, v0, Ljnt;->c:Ls660;

    invoke-virtual {v0}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v1, Li89;

    invoke-virtual {v1, v2}, Li89;->k(Landroid/view/View;)V

    iget-object v1, v0, Ljnt;->a:Lqxh;

    invoke-virtual {v0}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v1, Lxep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Lipt;

    invoke-interface {v1, v2}, Lipt;->f(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Ljnt;->b:Lvvh;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvvh;->a(Z)V

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object p0

    check-cast p0, Ljq70;

    invoke-virtual {p0, v1}, Ljq70;->g(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x11

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lgsu;->d(Lnpt;Ljava/lang/String;)V

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object v0

    check-cast v0, Ljq70;

    invoke-virtual {v0}, Ljq70;->f()V

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Lem3;->f0()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20f5

    move v0, v0

    new-instance v0, Ljdi;

    invoke-direct {v0}, Ljdi;-><init>()V

    invoke-virtual {p0, v0}, Lpot;->j0(Lcgi;)V

    return-void
.end method

.method public final p()V
    .locals 6

    invoke-direct {p0}, Lsot;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    sget-object v1, Lcom/yandex/plus/webview/api/WebViewContainer;->r:[Lqjj;

    new-instance v1, Lgp70;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgp70;-><init>(I)V

    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->u(ZLkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lsot;->getLoadingController()Ljnt;

    move-result-object v0

    iget-object v1, v0, Ljnt;->c:Ls660;

    invoke-virtual {v0}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v1, Li89;

    invoke-virtual {v1, v2}, Li89;->k(Landroid/view/View;)V

    iget-object v1, v0, Ljnt;->a:Lqxh;

    invoke-virtual {v0}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v1, Lxep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Lipt;

    invoke-interface {v1, v2}, Lipt;->f(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Ljnt;->b:Lvvh;

    const/high16 v1, 0x4fbc0000

    mul-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvvh;->a(Z)V

    iget-object v0, p0, Lsot;->a:Lpot;

    iget-object v2, v0, Lpot;->l:Lt1p;

    iget-object v3, v0, Lpot;->H:Lnot;

    iget-object v3, v3, Le2v;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lt1p;->H(Ljava/lang/String;)V

    sget-object v2, Lnpt;->b:Lnpt;

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->c:Lmpt;

    const-string v4, "onContentShowed()"

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v4, v0, Lpot;->D:Z

    if-nez v4, :cond_0

    iput-boolean v1, v0, Lpot;->D:Z

    iget-object v1, v0, Lpot;->i:Lqv9;

    iget-object v1, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Lh6o;

    sget-object v4, Llmt;->a:Llmt;

    invoke-interface {v1, v4}, Lh6o;->a(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "autoTriggerSettingIfPresent()"

    invoke-static {v3, v2, v1, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lpot;->h:Lfmt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "autoTriggerSettingIfPresent() settingId is null and newValue is null"

    sget-object v3, Lmpt;->d:Lmpt;

    invoke-static {v3, v2, v1, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lpot;->o:Lb3v;

    iget-object v0, v0, Lpot;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Lb3v;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lsot;->getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iget-object p0, p0, Lsot;->b:Leb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leb;->a(Landroid/view/View;)V

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-direct {p0}, Lsot;->getTopSpacerView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x21fe

    xor-int/lit8 v0, v0, 0x60

    move v0, v0

    xor-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r()V
    .locals 1

    invoke-direct {p0}, Lsot;->getNativePayButtonViewController()Lqeo;

    move-result-object p0

    const v0, 0x63c73f4f

    and-int/lit16 v0, v0, 0xfcc

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqeo;->d(Z)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1de7

    and-int/lit8 v0, v0, 0x1d

    new-instance v0, Lefz;

    invoke-direct {p0}, Lsot;->getWebViewController()Lzp70;

    move-result-object v1

    check-cast v1, Ljq70;

    iget-object v1, v1, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lefz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsot;->i:Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, v0}, Lqx70;->s(Lefz;)V

    return-void
.end method
