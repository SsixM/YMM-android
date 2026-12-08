.class public final synthetic Lv860;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv860;->a:I

    iput-object p2, p0, Lv860;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lv860;->a:I

    const/high16 v1, 0xa0a0000

    xor-int/lit16 v1, v1, 0x24f9

    const v1, 0x65e05032

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lv860;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->b:Lcom/yandex/21/passport/common/coroutine/e;

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/vpn/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Lcom/yandex/21/passport/internal/usecase/vpn/a;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkv8;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lnv8;

    const-string v2, "com.yandex.21.passport.internal.ui.util.ForegroundDetector"

    invoke-direct {v1, v2}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/report/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/e;->a:Lcom/yandex/21/passport/internal/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/d;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/z;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->c:Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/config/p;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/p;->a:Landroid/content/Context;

    const-string v0, "white_list_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/config/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/h;->a:Landroid/content/Context;

    const-string v0, "ebs_config_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/config/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/a;->a:Landroid/content/Context;

    const-string v0, "passport_sso_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/yandex/21/passport/internal/common/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/common/e;->a:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/telephony/TelephonyManager;

    :cond_0
    return-object v1

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/d;

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    iget-object p0, p0, Lcom/yandex/21/passport/internal/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "production"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "development"

    goto :goto_0

    :cond_2
    const-string p0, "unknown"

    :goto_0
    return-object p0

    :pswitch_8
    check-cast p0, Lcom/appsflyer/internal/AFc1gSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1gSDK;->b(Lcom/appsflyer/internal/AFc1gSDK;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lq590;

    invoke-interface {p0}, Lq590;->d()Lny80;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lh590;

    new-instance v0, Ljb90;

    iget-object p0, p0, Lh590;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg690;

    invoke-direct {v0, p0}, Ljb90;-><init>(Lg690;)V

    return-object v0

    :pswitch_b
    check-cast p0, Ldr80;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcr80;

    invoke-virtual {p0}, Lcr80;->e()Lh770;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lar80;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lvd80;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lm670;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ll670;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lk670;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lf070;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lc070;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lb070;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lqef;

    new-instance v0, Lrp4;

    invoke-direct {v0, p0}, Lrp4;-><init>(Lqef;)V

    return-object v0

    :pswitch_16
    check-cast p0, Lcp2;

    iget-object p0, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha40;

    invoke-static {p0}, Lfts;->t(Lha40;)Lbo60;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lw860;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
