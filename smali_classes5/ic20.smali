.class public final Lic20;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lic20;",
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
.field public static final synthetic q:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lu360;

.field public j:Lkc20;

.field public k:Ljq70;

.field public final l:Lx05;

.field public final m:Lx05;

.field public final n:Lx05;

.field public final o:Lx05;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lic20;

    const-string v2, "root"

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x72

    rsub-int/lit8 v3, v3, 0x2

    not-int v3, v3

    const-string v3, "getRoot()Landroid/view/View;"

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

    const-string v6, "successContentView"

    const-string v7, "getSuccessContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;"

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

    sput-object v1, Lic20;->q:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d039f

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lec20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lec20;-><init>(Lic20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lic20;->g:Lan20;

    new-instance v0, Lec20;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lec20;-><init>(Lic20;I)V

    new-instance v3, Lfc20;

    invoke-direct {v3, p0, v1}, Lfc20;-><init>(Lic20;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lapv;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v5, Lvu30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lzef;

    const/16 v7, 0x16

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    const/4 v7, 0x2

    rsub-int v7, v7, 0x7b01

    new-instance v7, Lzef;

    const/16 v8, 0x17

    invoke-direct {v7, v3, v8}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lic20;->h:Lu360;

    new-instance v0, Lec20;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lec20;-><init>(Lic20;I)V

    new-instance v5, Lfc20;

    invoke-direct {v5, p0, v2}, Lfc20;-><init>(Lic20;I)V

    new-instance v6, Lapv;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v5}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    const-class v5, Lzc20;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lzef;

    const/16 v7, 0x18

    invoke-direct {v6, v4, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v7, Lzef;

    const/16 v8, 0x19

    invoke-direct {v7, v4, v8}, Lzef;-><init>(Lq3k;I)V

    new-instance v4, Lu360;

    invoke-direct {v4, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lic20;->i:Lu360;

    new-instance v0, Lx05;

    new-instance v4, Lgc20;

    invoke-direct {v4, p0, v1}, Lgc20;-><init>(Lic20;I)V

    new-instance v5, Lhc20;

    invoke-direct {v5, p0, v1}, Lhc20;-><init>(Lic20;I)V

    invoke-direct {v0, v4, v5}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lic20;->l:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lgc20;

    invoke-direct {v1, p0, v2}, Lgc20;-><init>(Lic20;I)V

    new-instance v4, Lhc20;

    invoke-direct {v4, p0, v2}, Lhc20;-><init>(Lic20;I)V

    invoke-direct {v0, v1, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lic20;->m:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lgc20;

    invoke-direct {v1, p0, v3}, Lgc20;-><init>(Lic20;I)V

    new-instance v2, Lhc20;

    invoke-direct {v2, p0, v3}, Lhc20;-><init>(Lic20;I)V

    invoke-direct {v0, v1, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lic20;->n:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lgc20;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgc20;-><init>(Lic20;I)V

    new-instance v3, Lhc20;

    invoke-direct {v3, p0, v2}, Lhc20;-><init>(Lic20;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lic20;->o:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Ljky;
    .locals 0

    iget-object p0, p0, Lic20;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final l()Landroid/view/View;
    .locals 2

    const/16 v0, 0x1dda

    sget-object v0, Lic20;->q:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lic20;->m:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final m()Lzc20;
    .locals 0

    iget-object p0, p0, Lic20;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc20;

    return-object p0
.end method

.method public final n()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Lic20;->q:[Lqjj;

    nop

    const/4 v1, 0x6

    move v1, v1

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lic20;->n:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lic20;->j:Lkc20;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkc20;->h:Lack;

    invoke-virtual {v0}, Lack;->f()V

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    iput-object v1, v0, Lack;->a:Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lic20;->k:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lic20;->k:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    new-instance v3, Lnf10;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lkc20;

    const/4 v0, 0x3

    sget-object v2, Lic20;->q:[Lqjj;

    aget-object v0, v2, v0

    iget-object v3, v1, Lic20;->o:Lx05;

    invoke-virtual {v3, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    invoke-virtual {v1}, Lic20;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v11, v0, Lyky;->q:Ls6u;

    invoke-virtual {v1}, Lic20;->k()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v12, v0, Lyky;->j:Lkpm;

    const/4 v0, 0x0

    aget-object v2, v2, v0

    iget-object v3, v1, Lic20;->l:Lx05;

    invoke-virtual {v3, v2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v4

    :goto_1
    new-instance v14, Lqz10;

    invoke-virtual {v1}, Lic20;->m()Lzc20;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/4 v15, 0x0

    const-class v17, Lzc20;

    const-string v18, "onFinishButtonClick"

    const-string v19, "onFinishButtonClick()V"

    invoke-direct/range {v14 .. v21}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lqz10;

    invoke-virtual {v1}, Lic20;->m()Lzc20;

    move-result-object v17

    const/16 v21, 0x3ac0

    xor-int/lit8 v21, v21, 0x66

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v16, 0x0

    const-class v18, Lzc20;

    const-string v19, "onFinishButtonClick"

    const-string v20, "onFinishButtonClick()V"

    invoke-direct/range {v15 .. v22}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lkc20;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;Ls6u;Lyot;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v1, Lic20;->j:Lkc20;

    sget-object v2, Lkc20;->n:[Lqjj;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    iget-object v3, v6, Lkc20;->f:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    iget-object v3, v6, Lkc20;->h:Lack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lack;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_3

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    invoke-virtual {v1}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_5

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_5

    :cond_5
    move v3, v0

    :goto_5
    invoke-virtual {v1}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v5, v4

    :goto_6
    if-eqz v5, :cond_7

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_7

    :cond_7
    move v5, v0

    :goto_7
    invoke-virtual {v1}, Lic20;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_8

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_8
    move-object v7, v4

    :goto_8
    if-eqz v7, :cond_9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_9

    :cond_9
    move v7, v0

    :goto_9
    new-instance v9, Lyf1;

    invoke-direct {v9, v0}, Lyf1;-><init>(I)V

    new-instance v0, Leg00;

    move-object v10, v4

    move v4, v5

    move v5, v7

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Leg00;-><init>(Landroidx/fragment/app/Fragment;IIIILjava/lang/Object;I)V

    new-instance v2, Luf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v2, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Luf1;->d()V

    invoke-virtual {v2}, Luf1;->c()V

    iget-object v3, v9, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Lyf1;->a(Landroid/view/View;)V

    iget-object v0, v1, Lic20;->h:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu30;

    iget-object v0, v0, Lvu30;->k:Lq6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    sget-object v3, Libk;->d:Libk;

    invoke-static {v0, v2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v0

    invoke-static {v1}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v2

    new-instance v4, Ldds;

    const/16 v5, 0xf

    invoke-direct {v4, v6, v10, v5}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v1}, Lic20;->m()Lzc20;

    move-result-object v0

    iget-object v0, v0, Lzc20;->t:Llp10;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v0, v2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v0

    invoke-static {v1}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v2

    new-instance v3, Lf8t;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v6, v10, v4}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v3}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    if-nez p2, :cond_a

    sget-object v0, Lkmh;->a:Lkmh;

    invoke-static {v8, v0}, Lgns;->H(Landroid/view/View;Lkmh;)V

    :cond_a
    return-void
.end method
