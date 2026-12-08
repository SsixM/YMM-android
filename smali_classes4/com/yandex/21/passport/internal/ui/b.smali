.class public final synthetic Lcom/yandex/21/passport/internal/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/a;
.implements Lcom/yandex/21/passport/legacy/lx/g;
.implements Lhsp;
.implements Leup;
.implements Lro5;
.implements Lru/kinopoisk/sdk/easylogin/internal/l7$a;
.implements Lnd20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/b;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Lx26;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lru/kinopoisk/sdk/easylogin/internal/k8;Lx26;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    check-cast p1, Landroid/content/Context;

    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    const/4 v0, 0x1

    const/16 v1, 0x1d6c

    move v1, v1

    mul-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1, v1}, Lcom/yandex/21/passport/internal/ui/router/b;->d(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/b;->a:I

    const/high16 v1, 0x470c0000    # 35840.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    check-cast p1, Landroid/text/Editable;

    sget p1, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->w:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->getCode()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/ui/domik/common/c;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, p0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->g:I

    if-ne v6, v7, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/domik/common/c;->a:Lcom/yandex/21/passport/internal/ui/domik/common/e;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/common/e;->v()V

    :cond_1
    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->r()V

    goto :goto_0

    :cond_2
    return-void

    :sswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;

    check-cast p1, Landroid/text/Editable;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->x()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :sswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;

    check-cast p1, Landroid/text/Editable;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->r()V

    return-void

    :sswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v1, "Error getting master token on binding social to passport account"

    invoke-static {v0, v1, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->f:Lcom/yandex/21/passport/internal/report/reporters/b1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->n(Lcom/yandex/21/passport/internal/SocialConfiguration;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :sswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->m:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/analytics/w;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->i:Lcom/yandex/21/passport/internal/analytics/w;

    const-string v0, "cancelled"

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/analytics/w;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :sswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/d;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v3, 0x80

    :try_start_0
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f140cd3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lue0;

    invoke-direct {v0, p0}, Lue0;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lue0;->a:Lqe0;

    iput-object p1, v3, Lqe0;->f:Ljava/lang/CharSequence;

    iput-boolean v2, v3, Lqe0;->m:Z

    const p1, 0x7f140cd4

    invoke-virtual {v0, p1}, Lue0;->b(I)V

    new-instance p1, Ls9d;

    invoke-direct {p1, v1, p0}, Ls9d;-><init>(ILjava/lang/Object;)V

    const v1, 0x104000a

    invoke-virtual {v0, v1, p1}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/c;

    invoke-direct {v0, v2, p0}, Lcom/yandex/21/passport/internal/ui/c;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lue0;->a:Lqe0;

    iput-object v0, p0, Lqe0;->n:Lcom/yandex/21/passport/internal/ui/c;

    invoke-virtual {p1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_4
    return-void

    :sswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/f;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_5
    const-string p0, "imageAvatar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/vf;->a(Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/b;->a:I

    const/4 v1, 0x2

    const/16 v2, 0x28f

    const/16 v3, 0x287

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lheg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lkpi;->a:I

    iget v0, p1, Lkpi;->b:I

    iget v1, p1, Lkpi;->c:I

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x5d

    rsub-int/lit8 v0, v0, 0x33

    const/high16 v0, 0x72f20000

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v3}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lkpi;->b:I

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->g:I

    iget p1, p1, Lkpi;->d:I

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->h:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->g:I

    add-int/2addr v1, v0

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->h:I

    add-int/2addr v0, p0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p2, v3}, Ltb80;->i(I)Lkpi;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06078a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    iget p0, p2, Lkpi;->a:I

    iget v0, p2, Lkpi;->b:I

    iget v1, p2, Lkpi;->c:I

    iget p2, p2, Lkpi;->d:I

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_3
    check-cast p0, Lzd8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lkpi;->a:I

    iget v0, p1, Lkpi;->b:I

    iget v1, p1, Lkpi;->c:I

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_4
    check-cast p0, Lukk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p2, v3}, Ltb80;->i(I)Lkpi;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06078a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    iget p0, p2, Lkpi;->a:I

    iget v0, p2, Lkpi;->b:I

    iget v1, p2, Lkpi;->c:I

    iget p2, p2, Lkpi;->d:I

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_6
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v3}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lkpi;->b:I

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/b;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/common/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
