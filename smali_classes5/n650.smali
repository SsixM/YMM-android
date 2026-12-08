.class public final Ln650;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ln650;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "pay-sdk-ui-feature-tarifficator-mobile"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lx05;

.field public final j:Lx05;

.field public final k:Lx05;

.field public final l:Lx05;

.field public m:Lj650;

.field public n:Ljq70;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Ln650;

    const-string v2, "progressView"

    const-string v3, "getProgressView()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "upsaleContentView"

    const-string v5, "getUpsaleContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "paymentLoadingView"

    const/high16 v6, 0x3f930000

    xor-int/lit8 v6, v6, 0x13

    nop

    xor-int/lit16 v6, v6, 0xf2d

    const/high16 v6, 0x5a780000

    const-string v6, "getPaymentLoadingView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "webViewContainer"

    const-string v7, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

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

    sput-object v1, Ln650;->o:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d03a1

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    const v0, 0x7960f7c7

    new-instance v0, Lk650;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk650;-><init>(Ln650;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln650;->g:Lan20;

    new-instance v0, Lk650;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lk650;-><init>(Ln650;I)V

    new-instance v3, Lapv;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lapv;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Ly650;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lzef;

    const/16 v6, 0x1c

    invoke-direct {v5, v3, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const/16 v7, 0x1d

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ln650;->h:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Ll650;

    invoke-direct {v3, p0, v1}, Ll650;-><init>(Ln650;I)V

    new-instance v4, Lm650;

    invoke-direct {v4, p0, v1}, Lm650;-><init>(Ln650;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ln650;->i:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Ll650;

    invoke-direct {v1, p0, v2}, Ll650;-><init>(Ln650;I)V

    new-instance v3, Lm650;

    invoke-direct {v3, p0, v2}, Lm650;-><init>(Ln650;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ln650;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Ll650;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ll650;-><init>(Ln650;I)V

    new-instance v3, Lm650;

    invoke-direct {v3, p0, v2}, Lm650;-><init>(Ln650;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ln650;->k:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Ll650;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ll650;-><init>(Ln650;I)V

    new-instance v3, Lm650;

    invoke-direct {v3, p0, v2}, Lm650;-><init>(Ln650;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ln650;->l:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Ljky;
    .locals 0

    iget-object p0, p0, Ln650;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final l()Landroid/view/View;
    .locals 2

    sget-object v0, Ln650;->o:[Lqjj;

    const/high16 v1, 0x62830000

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ln650;->i:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final m()Ly650;
    .locals 0

    iget-object p0, p0, Ln650;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly650;

    return-object p0
.end method

.method public final n()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Ln650;->o:[Lqjj;

    const/16 v1, 0x7edb

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Ln650;->l:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Ln650;->m:Lj650;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lj650;->r:Lyv5;

    iget-object v2, v0, Lj650;->q:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lj650;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ln650;->m:Lj650;

    iput-object v0, p0, Ln650;->n:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Ln650;->n:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ln650;->n:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    new-instance v3, Lxg40;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lj650;

    const v0, 0x6dc4ad20

    mul-int/lit16 v0, v0, 0x28da

    const/4 v0, 0x1

    sget-object v3, Ln650;->o:[Lqjj;

    aget-object v0, v3, v0

    iget-object v4, v1, Ln650;->j:Lx05;

    invoke-virtual {v4, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    invoke-virtual {v1}, Ln650;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v7, v0, Lyky;->j:Lkpm;

    new-instance v8, Le640;

    invoke-virtual {v1}, Ln650;->m()Ly650;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v9, 0x0

    const-class v11, Ly650;

    const-string v12, "onAcceptUpsale"

    const-string v13, "onAcceptUpsale()V"

    invoke-direct/range {v8 .. v15}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Le640;

    invoke-virtual {v1}, Ln650;->m()Ly650;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v10, 0x0

    const-class v12, Ly650;

    const-string v13, "onRejectUpsale"

    const-string v14, "onRejectUpsale()V"

    invoke-direct/range {v9 .. v16}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Le640;

    invoke-virtual {v1}, Ln650;->m()Ly650;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/4 v11, 0x0

    const-class v13, Ly650;

    const-string v14, "onLegalTextShown"

    const-string v15, "onLegalTextShown()V"

    invoke-direct/range {v10 .. v17}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lj650;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;Lyot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Ln650;->m:Lj650;

    new-instance v4, Lbq70;

    invoke-virtual {v1}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-virtual {v1}, Ln650;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->F0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmj30;

    invoke-direct {v7, v1}, Lmj30;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, Lcuq;->a(Landroidx/fragment/app/s;Lbuq;)Lauq;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v6

    invoke-virtual {v1}, Ln650;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->t:Lfea;

    const-string v7, "TarifficatorUpsale3DSWebView"

    invoke-virtual {v0, v7}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v7

    invoke-virtual {v1}, Ln650;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->i:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ll2b;->c:Lblh;

    invoke-virtual {v1}, Ln650;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v10, v0, Lyky;->g:Ljeu;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    invoke-virtual {v4}, Lbq70;->a()Ljq70;

    move-result-object v8

    iput-object v8, v1, Ln650;->n:Ljq70;

    new-instance v6, Lfl4;

    const/4 v9, 0x2

    aget-object v0, v3, v9

    iget-object v3, v1, Ln650;->k:Lx05;

    invoke-virtual {v3, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    invoke-direct {v6, v0}, Lfl4;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;)V

    invoke-virtual {v1}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {v1}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_3

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-virtual {v1}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_5

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    invoke-virtual {v1}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_6

    move-object v4, v10

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz v4, :cond_7

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_7
    move v4, v3

    :goto_6
    new-instance v10, Lyf1;

    invoke-direct {v10, v3}, Lyf1;-><init>(I)V

    move v3, v5

    move v5, v4

    move v4, v7

    move-object v7, v2

    move v2, v0

    new-instance v0, Lew5;

    invoke-direct/range {v0 .. v7}, Lew5;-><init>(Ln650;IIIILfl4;Lj650;)V

    move-object v3, v6

    move-object v2, v7

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v4, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->d()V

    invoke-virtual {v1}, Luf1;->c()V

    iget-object v4, v10, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, Lyf1;->a(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Ln650;->m()Ly650;

    move-result-object v0

    iget-object v0, v0, Ly650;->z:Llp10;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    sget-object v4, Libk;->d:Libk;

    invoke-static {v0, v1, v4}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v7

    invoke-static/range {p0 .. p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v9

    new-instance v0, Lfw5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lfw5;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lfl4;Ljq70;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v9, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
