.class public final Lcff;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcff;",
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
.field public static final synthetic p:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lu360;

.field public final j:Lx05;

.field public final k:Lx05;

.field public final l:Lx05;

.field public final m:Lx05;

.field public n:Ljava/lang/String;

.field public o:Ljq70;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lcff;

    const/16 v2, 0x6c02

    or-int/lit8 v2, v2, 0x5c

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "progressView"

    const-string v5, "getProgressView()Landroid/view/View;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "webViewContainer"

    const-string v6, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "skipButton"

    const-string v7, "getSkipButton()Landroid/widget/Button;"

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

    sput-object v1, Lcff;->p:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d039c

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lxef;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxef;-><init>(Lcff;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcff;->g:Lan20;

    new-instance v0, Lxef;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lxef;-><init>(Lcff;I)V

    new-instance v3, Lyef;

    invoke-direct {v3, p0, v1}, Lyef;-><init>(Lcff;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lb5b;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v3}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v5, Lvu30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lzef;

    invoke-direct {v6, v3, v1}, Lzef;-><init>(Lq3k;I)V

    new-instance v7, Lzef;

    invoke-direct {v7, v3, v2}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcff;->h:Lu360;

    new-instance v0, Lxef;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lxef;-><init>(Lcff;I)V

    new-instance v5, Lyef;

    invoke-direct {v5, p0, v2}, Lyef;-><init>(Lcff;I)V

    new-instance v6, Lb5b;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v5}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    const-class v5, Ljgf;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lzef;

    invoke-direct {v6, v4, v3}, Lzef;-><init>(Lq3k;I)V

    new-instance v7, Lzef;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lzef;-><init>(Lq3k;I)V

    new-instance v4, Lu360;

    invoke-direct {v4, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcff;->i:Lu360;

    new-instance v0, Lx05;

    new-instance v4, Laff;

    invoke-direct {v4, p0, v1}, Laff;-><init>(Lcff;I)V

    const/4 v5, 0x1

    add-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x5d

    new-instance v5, Lbff;

    invoke-direct {v5, p0, v1}, Lbff;-><init>(Lcff;I)V

    invoke-direct {v0, v4, v5}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcff;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Laff;

    invoke-direct {v1, p0, v2}, Laff;-><init>(Lcff;I)V

    new-instance v4, Lbff;

    invoke-direct {v4, p0, v2}, Lbff;-><init>(Lcff;I)V

    invoke-direct {v0, v1, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcff;->k:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Laff;

    invoke-direct {v1, p0, v3}, Laff;-><init>(Lcff;I)V

    new-instance v2, Lbff;

    invoke-direct {v2, p0, v3}, Lbff;-><init>(Lcff;I)V

    invoke-direct {v0, v1, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcff;->l:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Laff;

    invoke-direct {v1, p0, v8}, Laff;-><init>(Lcff;I)V

    new-instance v2, Lbff;

    invoke-direct {v2, p0, v8}, Lbff;-><init>(Lcff;I)V

    invoke-direct {v0, v1, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcff;->m:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Ljky;
    .locals 0

    iget-object p0, p0, Lcff;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final l()Landroid/widget/Button;
    .locals 2

    sget-object v0, Lcff;->p:[Lqjj;

    const v1, 0x448649a7

    and-int/lit8 v1, v1, 0x23

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lcff;->m:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final m()Ljgf;
    .locals 0

    iget-object p0, p0, Lcff;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljgf;

    return-object p0
.end method

.method public final n()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Lcff;->p:[Lqjj;

    const/16 v1, 0x36f0

    shl-int/lit8 v1, v1, 0x2c

    const v1, 0x5e274d10

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcff;->l:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3f

    or-int/lit8 v0, v0, 0x45

    const/4 v0, 0x0

    iput-object v0, p0, Lcff;->o:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcff;->o:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lcff;->o:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p2

    invoke-virtual {p2}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v0

    new-instance v1, Lfia;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0, v1}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lyf1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lyf1;-><init>(I)V

    sget-object v1, Leg1;->c:Leg1;

    new-instance v2, Luf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v2, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Luf1;->d()V

    invoke-virtual {v2}, Luf1;->c()V

    iget-object v3, p2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lyf1;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcff;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f040627

    invoke-static {p1, v1}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    new-instance p1, Lplu;

    sget-object p2, Lcff;->p:[Lqjj;

    aget-object v1, p2, v0

    iget-object v2, p0, Lcff;->j:Lx05;

    invoke-virtual {v2, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v2

    iget-object v2, v2, Ljky;->a:Lyky;

    iget-object v2, v2, Lyky;->q:Ls6u;

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v3

    iget-object v3, v3, Ljky;->a:Lyky;

    iget-object v3, v3, Lyky;->j:Lkpm;

    new-instance v4, Lk3f;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v5, 0x0

    const-class v7, Ljgf;

    const-string v8, "onCloseButtonClicked"

    const-string v9, "onCloseButtonClicked()V"

    invoke-direct/range {v4 .. v11}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v1, v2, v3, v4}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcff;->l()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lm75;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v4, Lbq70;

    invoke-virtual {p0}, Lcff;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v1

    iget-object v1, v1, Ljky;->a:Lyky;

    iget-object v1, v1, Lyky;->E0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltef;

    new-instance v2, Lr7e;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ltef;->a(Lsef;)Lvef;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v6

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v1

    iget-object v1, v1, Ljky;->a:Lyky;

    iget-object v1, v1, Lyky;->t:Lfea;

    const-string v2, "TarifficatorFamilyInvite"

    invoke-virtual {v1, v2}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v7

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v1

    iget-object v1, v1, Ljky;->a:Lyky;

    iget-object v1, v1, Lyky;->i:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ll2b;->c:Lblh;

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v1

    iget-object v1, v1, Ljky;->a:Lyky;

    iget-object v10, v1, Lyky;->g:Ljeu;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    invoke-virtual {p0}, Lcff;->k()Ljky;

    move-result-object v1

    invoke-virtual {v1}, Ljky;->g()Lo850;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lbq70;->l:Lo850;

    new-instance v1, Lj8a;

    const/4 v2, 0x1

    aget-object p2, p2, v2

    iget-object v3, p0, Lcff;->k:Lx05;

    invoke-virtual {v3, p2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Lcff;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v3

    invoke-direct {v1, p2, v3}, Lj8a;-><init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V

    iput-object v1, v4, Lbq70;->o:Lgt70;

    iput-boolean v0, v4, Lbq70;->m:Z

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    const-wide/16 v0, 0x3a98

    iput-wide v0, v4, Lbq70;->n:J

    invoke-virtual {v4}, Lbq70;->a()Ljq70;

    move-result-object p2

    iput-object p2, p0, Lcff;->o:Ljq70;

    iget-object v0, p0, Lcff;->h:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu30;

    iget-object v0, v0, Lvu30;->k:Lq6x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    sget-object v3, Libk;->d:Libk;

    invoke-static {v0, v1, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v0

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v1

    new-instance v4, Lxg8;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5, v2}, Lxg8;-><init>(Lplu;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p1

    iget-object p1, p1, Ljgf;->u:Llp10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v0

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {p1, v0, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p1

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v0

    new-instance v1, Lul;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p2, v5, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, v1}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p1

    iget-object p1, p1, Ljgf;->s:Lwyz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p1, p2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p1

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object p2

    new-instance v0, Lqt1;

    const v1, 0x43a506da

    not-int v1, v1

    and-int/lit8 v1, v1, 0x7a

    const/16 v1, 0xe

    invoke-direct {v0, p0, v5, v1}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    iget-object p1, p0, Ljgf;->q:Lhff;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lhff;->a:Ljava/lang/String;

    iget-object v0, p0, Ljgf;->m:Lnff;

    invoke-virtual {v0, p2}, Lnff;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lhff;->c:Ljava/util/Map;

    iget-object p1, p1, Lhff;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhff;

    invoke-direct {v2, p2, v0, p1, v1}, Lhff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, p0, Ljgf;->q:Lhff;

    iget-object p0, p0, Ljgf;->t:Llp10;

    new-instance p2, Lcgf;

    invoke-direct {p2, v0, p1, v1}, Lcgf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
