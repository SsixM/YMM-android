.class public final Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;
.super Lcom/yandex/21/passport/internal/ui/d;


# static fields
.field public static final synthetic h:I


# instance fields
.field public d:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

.field public e:Landroid/webkit/WebView;

.field public f:Lcom/yandex/21/passport/internal/ui/webview/a;

.field public g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    const v0, 0x16795503

    xor-int/lit16 v0, v0, 0x314b

    const/4 v0, 0x0

    iput v0, p1, Landroid/content/res/Configuration;->uiMode:I

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_provisioned"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yandex/21/passport/internal/util/p;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v2

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    const-string v4, "copy"

    invoke-static {v3, v4, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    const/high16 v4, 0x29690000

    const-string v4, "select_all"

    invoke-static {v3, v4, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v2, v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;->h:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    const v2, 0x5efbed45

    rsub-int/lit8 v2, v2, 0x2b

    const-string v2, "webView"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-super {p0}, Lzf7;->onBackPressed()V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "webCase"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->values()[Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "web-case"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v5, "web-case-data"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "environment"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_26

    sget-object v6, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v5

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWebCaseFactory()Lcom/yandex/21/passport/internal/ui/webview/webcases/y;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/o;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/o;

    goto :goto_1

    :pswitch_1
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/n;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/n;

    goto :goto_1

    :pswitch_2
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/w;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/w;

    goto :goto_1

    :pswitch_3
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/v;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/v;

    goto :goto_1

    :pswitch_4
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/u;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/u;

    goto :goto_1

    :pswitch_5
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/x;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/x;

    goto :goto_1

    :pswitch_6
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/m;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/m;

    goto :goto_1

    :pswitch_7
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/p;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/p;

    goto :goto_1

    :pswitch_8
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/t;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/t;

    goto :goto_1

    :pswitch_9
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/s;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/s;

    goto :goto_1

    :pswitch_a
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/r;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/r;

    goto :goto_1

    :pswitch_b
    sget-object v7, Lcom/yandex/21/passport/internal/ui/webview/webcases/q;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/q;

    :goto_1
    new-instance v8, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ui/webview/webcases/y;->a:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-direct {v8, p0, v6, v5, v1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;-><init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/common/core/Environment;Landroid/os/Bundle;)V

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/util/p;->a()Z

    move-result v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->e:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    if-eq v0, v1, :cond_3

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 p1, 0x1dbc

    or-int/lit8 p1, p1, 0x2a

    mul-int/lit8 p1, p1, 0x43

    shl-int/lit8 p1, p1, 0x74

    const/16 p1, 0x30e4

    nop

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "shouldDisableWebView() is true, exiting."

    invoke-static {p1, v4, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const p1, 0x7f140c8f

    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_3
    const v1, 0x7f0d0364

    invoke-virtual {p0, v1}, Lj81;->setContentView(I)V

    const v1, 0x7f0a0963

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7, v2}, Lgf;->n(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f0405cc

    const v10, 0x7f0805b9

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-static {p0, v9}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7, v9}, Lgf;->o(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_4
    :goto_2
    const v7, 0x7f0a09cd

    invoke-virtual {p0, v7}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/webkit/WebView;

    iput-object v7, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    const v7, 0x7f0a01e6

    invoke-virtual {p0, v7}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a05f0

    invoke-virtual {p0, v8}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f0a0801

    invoke-virtual {p0, v9}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ProgressBar;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    const-string v11, "webCase"

    if-eqz v10, :cond_25

    instance-of v12, v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    if-eqz v12, :cond_7

    check-cast v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;->g:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p0, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v10, :cond_6

    check-cast v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;->f:Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_3

    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_7
    :goto_3
    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v10, :cond_24

    instance-of v12, v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    if-eqz v12, :cond_9

    check-cast v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ui/webview/webcases/a;->f:Ljava/lang/Integer;

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v9

    :goto_4
    move-object v9, v8

    :cond_9
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/core/app/a1;

    const v10, 0x7f0a05b5

    invoke-virtual {p0, v10}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f0a093a

    invoke-virtual {p0, v12}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/widget/TextView;

    invoke-direct {v7, v10, v12}, Landroidx/core/app/a1;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    const-string v12, "webView"

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iput-object v7, v8, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iput-object v10, v8, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    new-instance v7, Lu56;

    invoke-direct {v7, v5, v8}, Lu56;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v8, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->d:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    const v7, 0x7f0a0107

    invoke-virtual {p0, v7}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lcom/yandex/21/passport/internal/ui/webview/b;

    invoke-direct {v8, p0, v6}, Lcom/yandex/21/passport/internal/ui/webview/b;-><init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0a00f6

    invoke-virtual {p0, v7}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v8, Lcom/yandex/21/passport/internal/ui/webview/b;

    invoke-direct {v8, p0, v2}, Lcom/yandex/21/passport/internal/ui/webview/b;-><init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->f()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x7f0a0108

    invoke-virtual {p0, v7}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Lcom/yandex/21/passport/internal/ui/webview/b;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Lcom/yandex/21/passport/internal/ui/webview/b;-><init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_b
    const v7, 0x7f0a0108

    invoke-virtual {p0, v7}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_5
    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v7, :cond_21

    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->h(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->l()V

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v7, :cond_20

    new-instance v8, Lcom/yandex/21/passport/internal/ui/webview/a;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz v9, :cond_1f

    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->d:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    if-eqz v10, :cond_1e

    iget-object v13, p0, Lcom/yandex/21/passport/internal/ui/d;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, p0, v9, v10, v13}, Lcom/yandex/21/passport/internal/ui/webview/a;-><init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/internal/ui/webview/webcases/l;Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;Lcom/yandex/21/passport/internal/analytics/n0;)V

    iput-object v8, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->f:Lcom/yandex/21/passport/internal/ui/webview/a;

    invoke-virtual {v7, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/yandex/21/passport/common/web/b;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v2, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v7

    iget-object v8, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v8, :cond_1b

    invoke-virtual {v7, v8, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    if-nez p1, :cond_11

    iget-boolean p1, v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->a:Z

    if-eqz p1, :cond_d

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    :cond_d
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->g()Ljava/lang/String;

    move-result-object p1

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Open url: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v4, p1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->g:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eqz p1, :cond_f

    new-instance v7, Lcom/yandex/21/passport/data/network/a1;

    const/16 v8, 0x1b

    invoke-direct {v7, v0, p0, v8}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/yandex/21/passport/data/network/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_11
    :goto_6
    sget-object p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->e:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    if-ne v0, p1, :cond_14

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v6}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto :goto_7

    :cond_12
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_13
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_14
    :goto_7
    sget-object p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->j:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    if-ne v0, p1, :cond_1a

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p1, :cond_19

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p1, :cond_18

    const/16 v0, 0xff

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p1, :cond_17

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    return-void

    :cond_15
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_17
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1a
    return-void

    :cond_1b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1e
    const-string p0, "viewController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_20
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_21
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_22
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_23
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_24
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_25
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_26
    const-string p0, "missing key KEY_ENVIRONMENT, did you forget to specify environment?"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->d:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/d;->onPause()V

    const/16 v0, 0x6225

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/d;->onResume()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x3195

    or-int/lit16 p0, p0, 0x17c5

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    nop

    const/4 p0, 0x0

    throw p0
.end method
