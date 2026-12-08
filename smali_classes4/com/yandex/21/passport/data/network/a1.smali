.class public final synthetic Lcom/yandex/21/passport/data/network/a1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/network/client/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x7a06

    shl-int/lit8 p1, p1, 0x2

    const/16 p1, 0x8

    iput p1, p0, Lcom/yandex/21/passport/data/network/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/a1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/data/network/a1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/a1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/data/network/a1;->a:I

    const-string v6, "passport-uid"

    const/16 v7, 0x11

    const/4 v8, 0x3

    neg-int v8, v8

    rsub-int/lit8 v8, v8, 0x4b

    const/4 v8, 0x4

    const-string v8, "success"

    const-string v9, "state"

    const/16 v12, 0xa

    const/4 v13, 0x7

    const/4 v14, 0x2

    const/4 v11, 0x4

    const/4 v2, -0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    iget-object v15, v0, Lcom/yandex/21/passport/data/network/a1;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/a1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/d;

    check-cast v15, Lcom/yandex/21/passport/sloth/ui/k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/n;

    invoke-direct {v2, v15, v4}, Lcom/yandex/21/passport/sloth/ui/n;-><init>(Lcom/yandex/21/passport/sloth/ui/k;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/ui/d;->d:Landroid/app/Activity;

    new-instance v4, Lue0;

    invoke-direct {v4, v3}, Lue0;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/d;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/string/a;->e:Lcom/yandex/21/passport/sloth/ui/string/a;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result v3

    invoke-virtual {v4, v3}, Lue0;->b(I)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/g;->a:Lcom/yandex/21/passport/internal/ui/f;

    if-nez v1, :cond_0

    const-string v1, "unknown error"

    :cond_0
    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lue0;->a(I)V

    iget-object v1, v4, Lue0;->a:Lqe0;

    iput-boolean v10, v1, Lqe0;->m:Z

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/string/a;->f:Lcom/yandex/21/passport/sloth/ui/string/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/o;

    invoke-direct {v1, v11, v2}, Lcom/yandex/21/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {v4}, Lue0;->create()Lve0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v1, "sloth.reportWebAmEvent."

    const-string v2, "throwable_message"

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/d;

    check-cast v15, Lcom/yandex/21/passport/sloth/ui/z1;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget-object v4, v0, Lcom/yandex/21/passport/sloth/ui/d;->a:Lcom/yandex/21/passport/sloth/ui/g;

    :try_start_0
    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/d;->d:Landroid/app/Activity;

    invoke-static {v0}, Lm59;->C(Landroid/app/Activity;)Lpr90;

    invoke-static {v3}, Lpr90;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/s1;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/sloth/ui/s1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    sget-object v0, Lcom/yandex/21/passport/sloth/u0;->b:Lcom/yandex/21/passport/sloth/u0;

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->b:Lcom/yandex/21/passport/sloth/r0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "null"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object v3, v4

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast v3, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "phone_number_hint"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v3, v6, v0}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const-string v6, "Phone Number Hint launcher failed"

    invoke-static {v3, v5, v6, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v3, Lcom/yandex/21/passport/sloth/u0;->b:Lcom/yandex/21/passport/sloth/u0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/yandex/21/passport/sloth/r0;->z:Lcom/yandex/21/passport/sloth/r0;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "failed"

    invoke-direct {v6, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v4, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast v2, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/yandex/21/passport/sloth/r0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v2, v1, v0}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/s1;

    invoke-direct {v0, v5}, Lcom/yandex/21/passport/sloth/ui/s1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "webCase"

    const-string v4, "webView"

    if-eq v0, v3, :cond_8

    iget-object v3, v15, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eq v0, v13, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, v15, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->d()[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    iget-object v0, v15, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_a

    iget-object v3, v15, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->d()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_2
    check-cast v0, Lheg;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/router/c0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v2}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, v15, Lcom/yandex/21/passport/internal/ui/router/c0;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v5, v15, Lcom/yandex/21/passport/internal/ui/router/c0;->e:Lcom/yandex/21/passport/api/o2;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v4, v4, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v4, :cond_b

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->a:I

    :cond_b
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->b:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lukk;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/common/b;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v2}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v15, Lcom/yandex/21/passport/internal/ui/common/b;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v5, v15, Lcom/yandex/21/passport/internal/ui/common/b;->e:Lcom/yandex/21/passport/api/o2;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v4, v4, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v4, :cond_c

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->a:I

    :cond_c
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->b:I

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Landroid/webkit/WebView;

    check-cast v15, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/content/Context;

    check-cast v15, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f140cfa

    check-cast v15, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v15, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v6, v5

    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_5
    if-ge v10, v5, :cond_f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_11

    :cond_10
    move-object v7, v3

    goto :goto_7

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v15, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/entities/f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Lcom/yandex/21/passport/internal/entities/f;->d:Ljava/lang/String;

    if-nez v8, :cond_12

    move-object v8, v6

    :cond_12
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v6

    :cond_13
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->a:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_15

    const/4 v11, -0x1

    goto :goto_9

    :cond_15
    const/4 v11, 0x6

    :goto_9
    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_16
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz v5, :cond_17

    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_17
    invoke-virtual {v15, v11, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_a

    :cond_18
    move-object v0, v5

    :goto_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v11, -0x1

    goto :goto_b

    :cond_19
    const/4 v11, 0x6

    :goto_b
    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1a
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1b
    invoke-virtual {v15, v11, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/s;

    check-cast v15, Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/s;->f:Lcom/yandex/21/passport/internal/report/reporters/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/x7;->d:Lcom/yandex/21/passport/internal/report/x7;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v15}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/d;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v8, v1}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v14, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v1, v10

    aput-object v5, v1, v4

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lwe8;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

    move-object/from16 v1, p1

    check-cast v1, Lq260;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10}, Lq260;->c(I)V

    invoke-virtual {v1, v2}, Lq260;->b(I)V

    sget-object v2, Loe8;->a:Loe8;

    sget-object v5, Loe8;->b:Loe8;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v2

    sget-object v6, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v6

    float-to-int v6, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lne8;

    iget-object v8, v2, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v2, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lssk;

    invoke-direct {v7, v8, v2, v6}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v2, Loe8;->c:Loe8;

    invoke-static {v2, v2, v1, v10}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v2

    sget-object v6, Loe8;->d:Loe8;

    invoke-static {v6, v6, v1, v10}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v6

    invoke-static {v5, v5, v1, v10}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v1

    new-array v5, v11, [Lj6;

    aput-object v7, v5, v10

    aput-object v2, v5, v4

    aput-object v6, v5, v14

    aput-object v1, v5, v3

    invoke-virtual {v0, v5}, Lwe8;->v([Lj6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/w;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    move-object/from16 v17, p1

    check-cast v17, Landroid/content/Context;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    invoke-direct {v1, v0, v14}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    invoke-direct {v2, v0, v10}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    invoke-direct {v6, v0, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v5, v6, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-direct {v6, v2, v5, v7}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v9, 0xe

    invoke-direct {v7, v2, v5, v9}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v7

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    invoke-direct {v9, v2, v5, v7, v13}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/4 v11, 0x5

    invoke-direct {v10, v2, v5, v7, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v11, 0x12

    invoke-direct {v7, v2, v5, v11}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    new-instance v18, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;

    const/16 v19, 0x0

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;-><init>(ILycf;Lv6w;Lv6w;Lv6w;Lv6w;)V

    invoke-static/range {v18 .. v18}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v8

    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v8, v7}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v19

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v7, 0xd

    invoke-direct {v6, v2, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v21

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v9, 0x10

    invoke-direct {v7, v2, v6, v9}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v22

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    invoke-direct {v6, v2, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v23

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    const/4 v9, 0x6

    invoke-direct {v6, v0, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v18, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;

    const/16 v25, 0x1

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v25}, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v18}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v20

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v21

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v22

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    invoke-direct {v7, v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    invoke-direct {v9, v0, v13}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    move-object/from16 v25, v9

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v23

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;

    invoke-direct {v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V

    new-instance v18, Ldn3;

    const/16 v27, 0x2

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v27}, Ldn3;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static/range {v18 .. v18}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    new-instance v16, Lcom/lightside/slab/SlotView;

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    invoke-virtual {v0, v15}, Lt54;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/lightside/slab/SlotView;->a(Lpu00;)Lqu00;

    return-object v3

    :pswitch_b
    check-cast v0, Lukk;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v2}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v15, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v5, v15, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->e:Lcom/yandex/21/passport/api/o2;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v4, v4, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v4, :cond_1c

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->a:I

    :cond_1c
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->b:I

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lukk;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v2}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v15, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v5, v15, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->e:Lcom/yandex/21/passport/api/o2;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v4, v4, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v4, :cond_1d

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->a:I

    :cond_1d
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v2, v5, Lcom/yandex/21/passport/api/o2;->b:I

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lwe8;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    move-object/from16 v1, p1

    check-cast v1, Lq260;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10}, Lq260;->c(I)V

    invoke-virtual {v1, v2}, Lq260;->b(I)V

    sget-object v2, Loe8;->a:Loe8;

    invoke-static {v2, v2, v1, v10}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v5

    sget-object v6, Loe8;->b:Loe8;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v7, v2}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v2

    sget-object v6, Loe8;->c:Loe8;

    invoke-static {v6, v6, v1, v10}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v6

    sget-object v7, Loe8;->d:Loe8;

    invoke-static {v7, v7, v1, v10}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v1

    new-array v7, v11, [Lj6;

    aput-object v5, v7, v10

    aput-object v2, v7, v4

    aput-object v6, v7, v14

    aput-object v1, v7, v3

    invoke-virtual {v0, v7}, Lwe8;->v([Lj6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;

    iget-object v3, v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/21/passport/api/x1;

    invoke-direct {v2, v3, v1, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b2;-><init>(Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/api/x1;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lcom/yandex/21/passport/internal/sso/g;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/sso/g;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v0, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/q;->d:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v3, Lti1;

    invoke-direct {v3, v10}, Lij00;-><init>(I)V

    const-string v4, "remote_package_name"

    invoke-virtual {v3, v4, v15}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error"

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->k:Lhea;

    sget-object v2, Lcom/yandex/21/passport/internal/social/esia/b0;->a:Lcom/yandex/21/passport/internal/social/esia/b0;

    invoke-virtual {v0, v2}, Lhea;->a(Ljava/lang/Object;)V

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/f;

    check-cast v15, Le91;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/f;->d:Lcom/yandex/21/passport/common/coroutine/e;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/f;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/f;->a:Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/b;->b:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lgx80;

    const/16 v4, 0x1b

    invoke-direct {v2, v0, v15, v5, v4}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/util/Set;

    check-cast v15, Lcom/yandex/21/passport/internal/sloth/performers/b;

    iget-object v1, v15, Lcom/yandex/21/passport/internal/sloth/performers/b;->a:Lcom/yandex/21/passport/internal/sloth/m;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    sget-object v6, Lcom/yandex/21/passport/internal/sloth/l;->b:Landroidx/core/app/f1;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lt5m;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_1f

    move v8, v9

    :cond_1f
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/yandex/21/passport/internal/sloth/l;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/sloth/l;

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-static {v7}, Lm6y;->j(Ljava/util/Map;)Ls3m;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    iget v7, v0, Ls3m;->i:I

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ls3m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lt3m;

    invoke-virtual {v0}, Lt3m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    move-object v7, v0

    check-cast v7, Lq3m;

    invoke-virtual {v7}, Lq3m;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    move-object v7, v0

    check-cast v7, Lq3m;

    invoke-virtual {v7}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/sloth/l;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/sloth/m;->a:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_24

    if-eq v11, v4, :cond_23

    if-eq v11, v3, :cond_22

    const/4 v12, 0x5

    if-eq v11, v12, :cond_21

    iget-object v9, v1, Lcom/yandex/21/passport/internal/sloth/m;->d:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_e

    :cond_21
    const v7, 0x7f140c9e

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_22
    const/4 v12, 0x5

    const v7, 0x7f140c92

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_23
    const/4 v12, 0x5

    const v7, 0x7f140ca4

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_24
    const/4 v12, 0x5

    const v7, 0x7f140c95

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v7, "\u00a0"

    const-string v8, " "

    invoke-static {v4, v7, v8, v10}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "&#160;"

    invoke-static {v4, v7, v8, v10}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_26
    move-object v4, v5

    :goto_10
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_27
    invoke-static {v0}, Lm6y;->j(Ljava/util/Map;)Ls3m;

    move-result-object v0

    invoke-virtual {v0}, Ls3m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lt3m;

    invoke-virtual {v0}, Lt3m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    move-object v3, v0

    check-cast v3, Lq3m;

    invoke-virtual {v3}, Lq3m;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v3, v0

    check-cast v3, Lq3m;

    invoke-virtual {v3}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v4, v3}, Ls49;->L(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_28
    iget-boolean v0, v1, Lcom/yandex/21/passport/internal/sloth/m;->b:Z

    if-eqz v0, :cond_29

    const-string v0, "taxi"

    goto :goto_12

    :cond_29
    const-string v0, "default"

    :goto_12
    const-string v1, "appType"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/common/network/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/1/bundle/account/short_info/"

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v2, "OAuth "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_size"

    const-string v2, "islands-300"

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Leux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "status"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ok"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v0, "x_token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "access_token"

    invoke-static {v0, v2}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    goto :goto_13

    :cond_2a
    new-instance v5, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-direct {v5, v4, v15}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->j(ILjava/lang/String;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/network/response/g;

    invoke-direct {v1, v3, v0, v5}, Lcom/yandex/21/passport/internal/network/response/g;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    return-object v1

    :cond_2b
    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v2}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "captcha_image_url"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_30

    const-string v3, "captcha.required"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v2, "rfc_totp"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "rfc_otp.invalid"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "otp.empty"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_14

    :cond_2c
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_14
    new-instance v2, Lcom/yandex/21/passport/data/exceptions/i;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/data/exceptions/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_2e
    new-instance v2, Lcom/yandex/21/passport/data/exceptions/l;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/data/exceptions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_2f
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/b;

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/data/exceptions/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_30
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/n;

    check-cast v15, Lcom/yandex/21/passport/internal/methods/g3;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/n;->a:Lcom/yandex/21/passport/internal/push/e0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/push/e0;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/push/PushPayload;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    iget-object v1, v15, Lcom/yandex/21/passport/internal/methods/g3;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/e;

    check-cast v15, Lcom/yandex/21/passport/internal/database/diary/f;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/database/diary/e;->b:Lde0;

    invoke-virtual {v0, v1, v15}, Lsg00;->D(Lucy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lcom/yandex/21/passport/internal/database/diary/c;

    check-cast v15, Lcom/yandex/21/passport/internal/database/diary/b;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/database/diary/c;->c:Lde0;

    invoke-virtual {v0, v1, v15}, Lsg00;->D(Lucy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    check-cast v15, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/database/auth_cookie/d;->b:Lde0;

    invoke-virtual {v0, v1, v15}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    return-object v5

    :pswitch_19
    check-cast v0, Lcom/yandex/21/passport/data/network/vb;

    check-cast v15, Lcom/yandex/21/passport/data/network/pb;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/data/network/pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfj90;

    const/16 v9, 0xe

    invoke-direct {v1, v0, v15, v5, v9}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lcom/yandex/21/passport/data/network/ma;

    check-cast v15, Lcom/yandex/21/passport/data/network/fa;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/data/network/fa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfj90;

    const/16 v7, 0xd

    invoke-direct {v1, v0, v15, v5, v7}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lcom/yandex/21/passport/data/network/c9;

    check-cast v15, Lcom/yandex/21/passport/data/network/u8;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/data/network/u8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfj90;

    const/16 v6, 0xc

    invoke-direct {v1, v0, v15, v5, v6}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lcom/yandex/21/passport/data/network/h1;

    check-cast v15, Lcom/yandex/21/passport/data/network/b1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/data/network/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfj90;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v15, v5, v2}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
