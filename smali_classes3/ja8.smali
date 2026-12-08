.class public final synthetic Lja8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lja8;->a:I

    iput-object p2, p0, Lja8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lja8;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lja8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrza;

    iget-object p0, p0, Lrza;->a:Lqza;

    iget-object v0, p0, Lqza;->a:Landroidx/fragment/app/s;

    iget-object p0, p0, Lqza;->b:Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lbqa;

    sget-object v0, Lepd;->a:Lan20;

    iget-boolean p0, p0, Lbqa;->a:Z

    invoke-static {p0}, Lepd;->e(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p0, Lmna;

    iget-object p0, p0, Lmna;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    iget-object p0, p0, Ldfg;->b:Lta20;

    invoke-virtual {p0}, Lta20;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lp2o;->a:Lp2o;

    goto :goto_1

    :cond_0
    sget-object p0, Lq2o;->a:Lq2o;

    :goto_1
    instance-of p0, p0, Lp2o;

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lzp70;

    return-object p0

    :pswitch_4
    check-cast p0, Lkha;

    instance-of v0, p0, Liha;

    if-eqz v0, :cond_1

    const-string v3, "WebView loading failed!"

    goto :goto_2

    :cond_1
    instance-of v0, p0, Ljha;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebView loading failed after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljha;

    iget p0, p0, Ljha;->b:I

    const-string v1, " retries!"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v3

    :pswitch_5
    check-cast p0, Lz830;

    invoke-interface {p0}, Lz830;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lwca;

    iget-object v0, p0, Lwca;->t:Llp10;

    new-instance v1, Lv500;

    invoke-direct {v1, p0}, Lv500;-><init>(Lh200;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lytm;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iget-object p0, p0, Lytm;->j:Lbk10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lbk10;->b:Z

    invoke-static {v0, p0, v1}, Lc89;->r(Lokhttp3/OkHttpClient;Lbk10;Z)Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-static {p0}, Lc89;->g0(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lq5a;

    iget-object p0, p0, Lq5a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Landroid/os/Looper;

    new-instance v0, Lp3a;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lxy9;

    new-instance v0, Lfz9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "paymentScreen:args"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

    invoke-direct {v0, p0}, Lfz9;-><init>(Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;)V

    move-object v3, v0

    goto :goto_3

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_b
    check-cast p0, Liv30;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v1, p0, Liv30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "plus-home-sdk"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lujy;->a:[J

    new-instance v1, Lc6o;

    invoke-direct {v1}, Lc6o;-><init>()V

    invoke-virtual {p0, v0, v1, v2, v3}, Liv30;->a0(Landroid/net/Uri;Lc6o;ZLandroid/net/Uri;)Lsx9;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Liy9;

    iget-object p0, p0, Liy9;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v13, "PURCHASE_TARIFFICATOR"

    const-string v14, "NATIVE_VIBRATE"

    const-string v0, "BROADCASTING"

    const-string v1, "UPD_TARGETS"

    const-string v2, "SMART_WEBVIEW"

    const-string v3, "SERVICE_INFORMATION"

    const-string v4, "MINI_STORIES"

    const-string v5, "COOKIE_INJECT"

    const-string v6, "CARD_OVER_BRIDGE"

    const-string v7, "PAY_BUTTON_CONFIG"

    const-string v8, "ANDROID_SELL_IN_STORY"

    const-string v9, "ONLY_AUTHORIZED_PURCHASE"

    const-string v10, "NATIVE_PURCHASE"

    const-string v11, "INAPP_PURCHASE"

    const-string v12, "HOST_PURCHASE"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvmz;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const v2, 0x79b0746f

    const-string v2, "available_features"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lzs20;

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Li160;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lux70;

    iget-object p0, p0, Lux70;->q:Ld4l;

    invoke-interface {p0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p0

    const-string v1, "dd-MM-yy_HH:mm:ss"

    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lpt9;

    iget-object v0, p0, Lpt9;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lja9;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lpt9;->a()V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lpt9;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v4, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v4

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lect;

    new-instance v0, Lbqg;

    iget-object p0, p0, Lect;->a:Liot;

    iget-object p0, p0, Liot;->b:Lzry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    check-cast p0, Lqk9;

    iget-object v0, p0, Lqk9;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0, v2}, Lqk9;->b(I)Lh3r;

    move-result-object p0

    iget-object p0, p0, Lh3r;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfp;

    iget v4, v4, Lfp;->b:I

    if-ne v4, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v2, v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lfp;

    iget-object v3, v3, Lfp;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_8
    sget-object p0, Lv6e;->a:Lv6e;

    :cond_9
    return-object p0

    :pswitch_11
    check-cast p0, Lng9;

    iget v0, p0, Lng9;->b:F

    iget p0, p0, Lng9;->c:F

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v0, v3, v2

    aput p0, v3, v4

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object p0

    :pswitch_12
    check-cast p0, Ll99;

    invoke-virtual {p0}, Ll99;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Li29;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Ll2q;

    new-instance v0, Lxb30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxb30;-><init>(Ll2q;F)V

    return-object v0

    :pswitch_15
    check-cast p0, Lv9k;

    invoke-virtual {p0}, Lv9k;->d()Loe30;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Ljava/io/IOException;

    if-nez p0, :cond_a

    new-instance p0, Ljava/io/IOException;

    const-string v0, "parse error"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_a
    return-object p0

    :pswitch_17
    check-cast p0, Leo8;

    invoke-virtual {p0}, Leo8;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lee8;

    iget-object v0, p0, Lee8;->b:Lbe8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwc3;->x(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, Lwe8;

    invoke-direct {v1}, Lle8;-><init>()V

    invoke-virtual {v1, v0}, Lle8;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v1}, Lee8;->a(Lwe8;)V

    invoke-virtual {v1, v0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v0}, Lee8;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lck1;

    iget-object p0, p0, Lck1;->d:Ljava/lang/Object;

    check-cast p0, Lnc8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_1a
    check-cast p0, Lwf2;

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Lwf2;->b(Ljava/lang/String;)Lucy;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Loe2;

    iget-object p0, p0, Loe2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_1c
    check-cast p0, Lka8;

    iget-object v0, p0, Lka8;->k:Lea8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lea8;->a:Lo60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lda8;

    invoke-direct {v0, p0}, Lda8;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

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
