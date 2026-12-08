.class public final Lu8g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu8g;->j:I

    iput-object p1, p0, Lu8g;->k:Ljava/lang/Object;

    nop

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x44

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lu8g;->j:I

    iget-object p0, p0, Lu8g;->k:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x5903

    new-instance p1, Lu8g;

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu8g;

    check-cast p0, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lu8g;

    check-cast p0, Lhb50;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lu8g;

    check-cast p0, Lwh20;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lu8g;

    check-cast p0, Lru/yandex/music/YMApplication;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lu8g;

    check-cast p0, Leyj;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lu8g;

    check-cast p0, Lazd;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lu8g;

    check-cast p0, Lvuw;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lu8g;

    check-cast p0, Lelv;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lu8g;

    check-cast p0, Lalv;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lu8g;

    check-cast p0, Lwbs;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lu8g;

    check-cast p0, Lhur;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lu8g;

    check-cast p0, Lcbi;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lu8g;

    check-cast p0, Lgcj;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lu8g;

    check-cast p0, Lvzg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lu8g;

    check-cast p0, Lv8g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu8g;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    const/16 p1, 0x51dd

    shr-int/lit8 p1, p1, 0x46

    const p1, 0x5b3d8098

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lu8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lu8g;->j:I

    const/16 v2, 0x13

    const-string v3, " on "

    const-string v4, "Startup"

    const/16 v6, 0xf

    const/16 v9, 0xa

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->e:Lcom/yandex/21/passport/internal/config/n;

    sget-object v1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/config/n;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "vpnBlockerUserDisabled"

    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    :cond_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->w:Lcom/yandex/21/passport/internal/flags/l;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v13, v15

    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.yandex.21.passport.AuthSdk"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-eq v2, v13, :cond_2

    invoke-virtual {v0, v1, v13, v15}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lhb50;

    iget-object v0, v0, Lhb50;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Ls8d;->a:Llp10;

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lwh20;

    iget-object v0, v0, Lwh20;->a:Ldf40;

    invoke-virtual {v0}, Ldf40;->c()Lef40;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/YMApplication;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    const-string v2, ""

    const-string v3, "21Modz"

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerLib;->setHost(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw09;->l()I

    move-result v2

    if-ne v12, v2, :cond_3

    move v14, v15

    :cond_3
    sget-object v2, Lkg1;->c:Lnp1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkg1;->f:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkg1;

    iget-object v4, v4, Lkg1;->b:Ljava/lang/String;

    const-string v5, "GoogleStore"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_5
    move-object v3, v11

    :goto_0
    check-cast v3, Lkg1;

    if-nez v3, :cond_6

    sget-object v3, Lkg1;->d:Lkg1;

    const-string v2, "Unknown AppDistribution: GoogleStore"

    invoke-static {v13, v11, v2, v11}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v3, Lkg1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerLib;->setOutOfStore(Ljava/lang/String;)V

    new-instance v2, Lug1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "2NSKGjzvktxfg6UX2gq5CX"

    invoke-virtual {v1, v3, v2, v0}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v1, v0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Leyj;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "scheduleLateAsync "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v4, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Leyj;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lazd;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "scheduleEarlyAsync "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v4, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v0, Lazd;->a:I

    const/16 v1, 0x8

    const-class v3, Landroid/content/Context;

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lzyi;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzyi;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lzyi;->a:Lp54;

    sget-object v4, Lnah;->a:Lnah;

    sget-object v5, Lk2b;->a:Llca;

    new-instance v6, Lgy2;

    invoke-direct {v6, v3, v2, v11, v1}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v11, v6, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v1, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lhc50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc50;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lqe20;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v11, v3}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v1, v11, v2, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_a

    :cond_7
    new-instance v0, Lyyi;

    invoke-direct {v0, v14}, Lyyi;-><init>(I)V

    sget-object v1, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkn10;->c:Lkn10;

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Lyyi;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_8
    sget-object v1, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_6
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lnm20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnm20;

    const-class v3, Lm63;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm63;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnah;->a:Lnah;

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Ll0m;->a:Lblh;

    new-instance v5, Lq2s;

    invoke-direct {v5, v0, v1, v11, v2}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v11, v5, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object v1, v1, Lnm20;->a:Llcz;

    sget-object v2, Lnm20;->b:[Lqjj;

    aget-object v2, v2, v14

    invoke-virtual {v1, v2, v0}, Llcz;->d(Lqjj;Lbcj;)V

    goto/16 :goto_a

    :pswitch_7
    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Ltjd;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjd;

    iget-object v4, v2, Ltjd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v2, v2, Ltjd;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjd;

    iget-object v4, v2, Ljjd;->k:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls8d;->a:Llp10;

    iget-object v5, v4, Lt8d;->h:Lrv8;

    new-instance v7, Lhp2;

    invoke-direct {v7, v4, v11, v9}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v11, v11, v7, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v4, v2, Ljjd;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li400;

    iget-object v5, v4, Li400;->b:Lkjd;

    check-cast v5, Lmjd;

    iget-object v5, v5, Lmjd;->e:Lta50;

    invoke-interface {v5}, Lta50;->g()Lqzf;

    move-result-object v5

    new-instance v7, Lc100;

    invoke-direct {v7, v5, v10}, Lc100;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    iget-object v7, v4, Li400;->c:Lsm8;

    move/from16 v17, v10

    new-instance v10, Lw8s;

    const/16 v8, 0x10

    invoke-direct {v10, v8, v4}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v7, v10}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v4, v2, Ljjd;->i:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8d;

    iget-object v5, v4, Lb8d;->b:Lta50;

    invoke-interface {v5}, Lta50;->g()Lqzf;

    move-result-object v5

    new-instance v7, Lpk2;

    invoke-direct {v7, v5, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object v5, v4, Lb8d;->a:Lkbd;

    iget-object v5, v5, Lkbd;->c:Lwyz;

    new-array v7, v13, [Lqzf;

    aput-object v1, v7, v14

    aput-object v5, v7, v15

    invoke-static {v7}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v1

    iget-object v5, v4, Lb8d;->c:Lsm8;

    new-instance v7, Lg30;

    const/16 v10, 0x9

    invoke-direct {v7, v10, v4}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v5, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v2, Ljjd;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9d;

    iget-object v4, v1, Lh9d;->b:Lta50;

    invoke-interface {v4}, Lta50;->g()Lqzf;

    move-result-object v4

    new-instance v5, Lpk2;

    invoke-direct {v5, v4, v10}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    iget-object v5, v1, Lh9d;->a:Ljfd;

    iget-object v5, v5, Ljfd;->c:Lwyz;

    new-array v7, v13, [Lqzf;

    aput-object v4, v7, v14

    aput-object v5, v7, v15

    invoke-static {v7}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v4

    iget-object v5, v1, Lh9d;->c:Lsm8;

    new-instance v7, Lg30;

    invoke-direct {v7, v9, v1}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v2, Ljjd;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx2;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lyx2;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjd;

    invoke-virtual {v2}, Lsjd;->a()Lqzf;

    move-result-object v2

    iget-object v4, v1, Lyx2;->i:Lsm8;

    new-instance v5, Lrx2;

    invoke-direct {v5, v1, v15}, Lrx2;-><init>(Lyx2;I)V

    invoke-static {v2, v4, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v1, Lyx2;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjd;

    invoke-virtual {v2}, Lsjd;->a()Lqzf;

    move-result-object v2

    iget-object v5, v1, Lyx2;->h:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqzf;

    sget-object v7, Lqx2;->a:Lqx2;

    new-instance v9, Lgp2;

    invoke-direct {v9, v2, v5, v7, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Llx2;

    invoke-direct {v2, v14, v9}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v5, Llx2;

    invoke-direct {v5, v15, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lox2;

    invoke-direct {v2, v5, v1, v14}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lrx2;

    invoke-direct {v5, v1, v14}, Lrx2;-><init>(Lyx2;I)V

    invoke-static {v2, v4, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v1, Lyx2;->d:Loy2;

    check-cast v2, Ldu2;

    invoke-virtual {v2}, Ldu2;->f()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lyx2;->d()Lmy2;

    move-result-object v5

    sget-object v7, Lk140;->h:Lk140;

    invoke-virtual {v5, v7}, Lmy2;->b(Lk140;)Lqzf;

    move-result-object v5

    iget-object v7, v1, Lyx2;->h:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqzf;

    new-instance v9, Lqt1;

    invoke-direct {v9, v15}, Lqt1;-><init>(I)V

    new-instance v10, Lgp2;

    invoke-direct {v10, v5, v7, v9, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lpk2;

    invoke-direct {v5, v10, v6}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v6, Lpa0;

    invoke-direct {v6, v8, v1}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v4, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_1
    invoke-virtual {v2}, Ldu2;->f()Z

    move-result v5

    if-ne v5, v15, :cond_a

    invoke-virtual {v1}, Lyx2;->d()Lmy2;

    move-result-object v5

    sget-object v6, Lk140;->g:Lk140;

    invoke-virtual {v5, v6}, Lmy2;->b(Lk140;)Lqzf;

    move-result-object v5

    goto :goto_2

    :cond_a
    if-nez v5, :cond_b

    invoke-virtual {v1}, Lyx2;->d()Lmy2;

    move-result-object v5

    invoke-virtual {v5}, Lmy2;->a()Lqzf;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, Ldu2;->k()Ln1g;

    move-result-object v2

    new-instance v6, Lux2;

    invoke-direct {v6, v12, v14, v11}, Lux2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lgp2;

    invoke-direct {v7, v5, v2, v6, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ltx2;

    invoke-direct {v2, v7, v11, v1, v14}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v11, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_c
    move/from16 v17, v10

    :cond_d
    :goto_3
    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, La26;

    invoke-direct {v1, v0, v12}, La26;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lymv;

    invoke-direct {v2, v0}, Lymv;-><init>(Landroid/content/Context;)V

    new-instance v3, La26;

    invoke-direct {v3, v0, v15}, La26;-><init>(Landroid/content/Context;I)V

    new-instance v4, La26;

    invoke-direct {v4, v0, v13}, La26;-><init>(Landroid/content/Context;I)V

    new-instance v5, La26;

    invoke-direct {v5, v0, v14}, La26;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x5

    new-array v6, v6, [Lp550;

    aput-object v1, v6, v14

    aput-object v2, v6, v15

    aput-object v3, v6, v13

    aput-object v4, v6, v12

    aput-object v5, v6, v17

    const-string v1, "Yandex_Music"

    invoke-virtual {v0, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "version_code"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "is_app_first_start"

    invoke-interface {v1, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v4, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    sget v4, Lzn50;->d:I

    if-eqz v5, :cond_f

    new-instance v2, Lzn50;

    invoke-direct {v2, v3, v15}, Lzn50;-><init>(IZ)V

    goto :goto_5

    :cond_f
    if-gez v2, :cond_10

    const-string v2, "fixed version code for early versions"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x343f0

    :cond_10
    if-ltz v2, :cond_11

    move v3, v15

    goto :goto_4

    :cond_11
    move v3, v14

    :goto_4
    invoke-static {v3}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    new-instance v3, Lzn50;

    invoke-direct {v3, v2, v14}, Lzn50;-><init>(IZ)V

    move-object v2, v3

    :goto_5
    iget v3, v2, Lzn50;->c:I

    const-string v4, "UpgradeHelper"

    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v5

    const-string v7, "version info: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v2, Lzn50;->b:Z

    if-eqz v5, :cond_12

    invoke-static {v1}, Lo550;->a(Landroid/content/SharedPreferences;)V

    goto/16 :goto_8

    :cond_12
    iget-boolean v5, v2, Lzn50;->a:Z

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " to 24026592"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "app_upgrade"

    invoke-static {v7, v5}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "upgrading from %d"

    invoke-virtual {v5, v7, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lwc3;->C([Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "upgrade_in_progress"

    if-nez v3, :cond_14

    invoke-static {v6}, Lru/yandex/music/utils/Preconditions;->nonEmpty([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lp550;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ltz00;

    array-length v5, v3

    invoke-direct {v1, v5}, Ltz00;-><init>(I)V

    array-length v5, v3

    move v6, v14

    :goto_6
    if-ge v6, v5, :cond_16

    aget-object v7, v3, v6

    invoke-interface {v7, v2}, Lp550;->b(Lzn50;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7, v1, v2}, Lp550;->a(Ltz00;Lzn50;)V

    goto :goto_7

    :cond_13
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v8

    const-string v9, "upgrade isn\'t needed: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltz00;->s()V

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Lo550;->a(Landroid/content/SharedPreferences;)V

    goto :goto_8

    :cond_15
    const-string v1, "no upgrade for common startup"

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_8
    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lbzd;

    invoke-direct {v2, v0, v11, v14}, Lbzd;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_a

    :pswitch_8
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lob90;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob90;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb90;

    iget-object v1, v0, Lhb90;->e:Ljl00;

    iget-object v1, v1, Ljl00;->d:Le7o;

    invoke-interface {v1}, Lebk;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_a

    :cond_17
    iget-object v1, v0, Lhb90;->e:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    iget-object v1, v0, Lhb90;->d:Lmy80;

    invoke-virtual {v1}, Lmy80;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzf;

    new-instance v2, Lc100;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lc100;-><init>(Lqzf;I)V

    iget-object v1, v0, Lhb90;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    new-instance v3, Lgb90;

    invoke-direct {v3, v0, v14}, Lgb90;-><init>(Lhb90;I)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lhb90;->d:Lmy80;

    invoke-virtual {v1}, Lmy80;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzf;

    new-instance v2, Ll63;

    invoke-direct {v2, v11, v0, v9}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    invoke-static {v1, v15}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lf63;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lf63;-><init>(Lt1g;I)V

    iget-object v1, v0, Lhb90;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    new-instance v3, Lgb90;

    invoke-direct {v3, v0, v15}, Lgb90;-><init>(Lhb90;I)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto/16 :goto_a

    :pswitch_9
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lgcj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcj;

    sget-object v1, Lnah;->a:Lnah;

    new-instance v2, Lu8g;

    invoke-direct {v2, v0, v11, v13}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v1, Ldn8;->d:Lhcj;

    invoke-virtual {v0, v1, v14}, Lgcj;->a(Lhcj;Z)V

    sget-object v1, Ldn8;->e:Lhcj;

    invoke-virtual {v0, v1, v14}, Lgcj;->a(Lhcj;Z)V

    goto/16 :goto_a

    :pswitch_a
    move/from16 v17, v10

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Ldwx;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldwx;

    iget-object v2, v2, Ldwx;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvuw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lvuw;->n:Ljl00;

    iget-object v4, v2, Lvuw;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "isFeatureEnable = true isStateEnable=true"

    const-string v6, "QueueRestoreFacade"

    move/from16 v7, v17

    invoke-static {v7, v6, v5, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, Ljl00;->p()V

    const-string v3, "init"

    invoke-static {v7, v6, v3, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lvuw;->o:Law8;

    sget-object v4, Lhv8;->b:Lq6a;

    new-instance v5, Lu8g;

    invoke-direct {v5, v2, v11, v1}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v11, v5, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, v2, Lvuw;->t:Lap5;

    invoke-static {v3, v4}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    new-instance v6, Lnuw;

    invoke-direct {v6, v2, v14}, Lnuw;-><init>(Lvuw;I)V

    invoke-static {v1, v5, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v2, Lvuw;->s:Lap5;

    const-wide/16 v5, 0x1f4

    invoke-static {v1, v5, v6}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object v1

    invoke-static {v3, v4}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    new-instance v4, Lnuw;

    invoke-direct {v4, v2, v15}, Lnuw;-><init>(Lvuw;I)V

    invoke-static {v1, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_9
    const-class v1, Ly63;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63;

    const-class v2, Landroid/app/Application;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, v1, Ly63;->a:Ln73;

    const-class v2, Lp73;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp73;

    iget-object v2, v2, Lp73;->c:Lbo;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-class v0, Lu73;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu73;

    iget-object v1, v0, Lu73;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lu73;->b:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "start() - observing queueUsageFlow, current state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appForeground="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AutoplayTrigger"

    invoke-static {v12, v2, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lu73;->d:Lrv8;

    new-instance v2, Lhp2;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v11, v6}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_a

    :pswitch_b
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxcp;->d:Lxcp;

    invoke-static {v1, v0, v2, v14}, Ltp4;->b(Landroid/app/NotificationManager;Landroid/content/res/Resources;Lxcp;Z)V

    sget-object v2, Lxcp;->e:Lxcp;

    invoke-static {v1, v0, v2, v14}, Ltp4;->b(Landroid/app/NotificationManager;Landroid/content/res/Resources;Lxcp;Z)V

    sget-object v2, Lxcp;->f:Lxcp;

    invoke-static {v1, v0, v2, v15}, Ltp4;->b(Landroid/app/NotificationManager;Landroid/content/res/Resources;Lxcp;Z)V

    goto :goto_a

    :pswitch_c
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lv3o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3o;

    iget-object v0, v0, Lv3o;->a:Ljfn;

    invoke-virtual {v0, v14}, Ljfn;->a(Z)V

    goto :goto_a

    :pswitch_d
    sget-object v0, Le4l;->f:Lvbh;

    new-instance v0, Lnoe;

    invoke-direct {v0, v12}, Lnoe;-><init>(I)V

    sput-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lnoe;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Lnoe;-><init>(I)V

    sput-object v0, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_e
    invoke-static {}, Ldn8;->D()V

    sget-object v0, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lg67;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg67;

    invoke-virtual {v0}, Lg67;->a()V

    :cond_1b
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lvuw;

    iget-object v0, v0, Lvuw;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0l;

    iget-object v0, v0, Lo0l;->b:Lk13;

    iget-object v1, v0, Lk13;->a:Ljl00;

    iget-object v2, v0, Lk13;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v1}, Ljl00;->p()V

    iget-object v1, v0, Lk13;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzf;

    iget-object v2, v0, Lk13;->b:Law8;

    new-instance v3, Lh13;

    invoke-direct {v3, v0, v14}, Lh13;-><init>(Lk13;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lk13;->g:Lm0l;

    iget-object v1, v1, Lm0l;->a:Lgwx;

    invoke-virtual {v1}, Lgwx;->a()Lluw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldvw;

    iget-object v3, v0, Lk13;->e:Lxca;

    invoke-direct {v1, v3}, Ldvw;-><init>(Lxca;)V

    invoke-virtual {v1}, Ldvw;->a()Lqzf;

    move-result-object v1

    new-instance v3, Lox2;

    invoke-direct {v3, v1, v0, v13}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object v1

    invoke-static {v1}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v3, Lh13;

    invoke-direct {v3, v0, v15}, Lh13;-><init>(Lk13;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lelv;

    iget-object v0, v0, Lelv;->d:Landroid/content/SharedPreferences;

    const-string v1, "RECHARGE_END"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v0, v11

    :goto_c
    if-eqz v0, :cond_1e

    const-wide/high16 v2, -0x8000000000000000L

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, Lhsd;->b:Lgsd;

    sget-object v2, Losd;->e:Losd;

    invoke-static {v0, v1, v2}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    new-instance v11, Lhsd;

    invoke-direct {v11, v0, v1}, Lhsd;-><init>(J)V

    :cond_1e
    return-object v11

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lalv;

    iget-object v1, v0, Lalv;->f:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lalv;->j(Lalv;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v0, v0, Lalv;->e:Lodj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrft;->Companion:Lqft;

    invoke-virtual {v2}, Lqft;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v0, v1, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrft;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_1f

    goto :goto_e

    :cond_1f
    move-object v11, v0

    :goto_e
    check-cast v11, Lrft;

    :cond_20
    return-object v11

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lwbs;

    iget-object v1, v0, Lwbs;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscm;

    iget-object v2, v0, Lwbs;->t:Lsm8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv3h;

    iget-object v4, v1, Lscm;->a:Landroid/content/Context;

    iget-object v5, v1, Lscm;->h:Lv600;

    iget-object v8, v1, Lscm;->i:Lb3n;

    iget-object v9, v1, Lscm;->j:Lfhm;

    invoke-direct {v3, v4, v5, v8, v9}, Lv3h;-><init>(Landroid/content/Context;Lv600;Lb3n;Lfhm;)V

    new-instance v4, Lksx;

    new-array v5, v15, [Losx;

    aput-object v3, v5, v14

    invoke-direct {v4, v2, v5}, Lksx;-><init>(Lsm8;[Losx;)V

    iget-object v5, v1, Lscm;->g:Lddm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lsb1;

    iget-object v9, v5, Lddm;->e:Ljkm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lsb1;->a:Ljava/lang/Object;

    new-instance v9, Lrg7;

    iget-object v10, v5, Lddm;->d:Lyqm;

    iget-object v6, v5, Lddm;->f:Lby80;

    invoke-direct {v9, v2, v10, v6}, Lrg7;-><init>(Lsm8;Lyqm;Lby80;)V

    new-instance v6, Lksx;

    new-array v10, v13, [Losx;

    aput-object v8, v10, v14

    aput-object v9, v10, v15

    invoke-direct {v6, v2, v10}, Lksx;-><init>(Lsm8;[Losx;)V

    iget-object v10, v5, Lddm;->a:Llp10;

    iget-object v14, v5, Lddm;->b:Ljp10;

    new-instance v7, Lg8f;

    invoke-direct {v7, v12, v15, v11}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lgp2;

    invoke-direct {v12, v10, v14, v7, v13}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lhp2;

    const/16 v10, 0x15

    invoke-direct {v7, v5, v11, v10}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v10, Ln1g;

    invoke-direct {v10, v12, v7}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v16, Ladm;

    const/16 v17, 0x0

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, Ladm;-><init>(Lkotlin/coroutines/Continuation;Lksx;Lddm;Lsb1;Lrg7;)V

    move-object/from16 v5, v16

    invoke-static {v10, v5}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v5

    sget-object v6, Liq4;->a:Liq4;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v5

    iget-object v6, v1, Lscm;->b:Lmus;

    iget-object v8, v6, Lmus;->j:Lq6x;

    iget-object v6, v6, Lmus;->k:Lq6x;

    iget-object v9, v1, Lscm;->f:Lbjx;

    invoke-interface {v9}, Lbjx;->b()Lqzf;

    move-result-object v9

    new-instance v10, Lrcm;

    invoke-direct {v10, v4, v1, v3, v11}, Lrcm;-><init>(Lksx;Lscm;Lv3h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v6, v9, v10}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v1

    invoke-static {v1}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v3, Lsbs;

    invoke-direct {v3, v0, v7}, Lsbs;-><init>(Lwbs;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lwbs;->h:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    new-instance v3, Lvsm;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lvsm;-><init>(Lqzf;I)V

    new-instance v1, Llx2;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v3, Lsbs;

    invoke-direct {v3, v0, v15}, Lsbs;-><init>(Lwbs;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lwbs;->f:Lmus;

    iget-object v1, v1, Lmus;->i:Lwyz;

    new-instance v3, Lq2s;

    invoke-direct {v3, v1, v11, v0, v13}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lhur;

    iget-object v1, v0, Lhur;->b:Ljava/lang/String;

    const-string v2, "external upload request"

    const/4 v7, 0x4

    invoke-static {v7, v1, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lhur;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La650;

    iget-object v1, v0, La650;->a:Ljava/lang/String;

    const-string v2, "upload request"

    invoke-static {v7, v1, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, La650;->f:Lmo;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lcbi;

    iget-object v1, v0, Lcbi;->e:Lbcj;

    if-eqz v1, :cond_21

    invoke-interface {v1, v11}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v1, v0, Lcbi;->b:Lrv8;

    new-instance v2, Lbbi;

    const-string v3, "restore_purchase_receiver_init"

    invoke-direct {v2, v0, v3, v11, v15}, Lbbi;-><init>(Lcbi;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v1, v11, v11, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lcbi;->e:Lbcj;

    iget-object v1, v0, Lcbi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_f

    :cond_22
    sget-object v1, Lxtv;->i:Lxtv;

    iget-object v1, v1, Lxtv;->f:Lcck;

    new-instance v2, Ll5e;

    invoke-direct {v2, v0}, Ll5e;-><init>(Lcbi;)V

    invoke-virtual {v1, v2}, Lcck;->a(Lxbk;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lgcj;

    iget-object v0, v0, Lgcj;->a:Landroid/content/Context;

    invoke-static {v0}, Lms20;->e(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Landroid/app/job/JobScheduler;->cancel(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lvzg;

    iget-object v1, v0, Lvzg;->a:Ls1h;

    iget-object v1, v1, Ls1h;->b:Lr7h;

    iget-object v3, v1, Lr7h;->g:Lrv8;

    iget-boolean v4, v1, Lr7h;->h:Z

    if-eqz v4, :cond_23

    goto/16 :goto_10

    :cond_23
    iput-boolean v15, v1, Lr7h;->h:Z

    iget-object v4, v1, Lr7h;->a:Lpzg;

    iget-object v4, v4, Lpzg;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp10;

    iget-object v5, v1, Lr7h;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->c()Ljp10;

    move-result-object v5

    iget-object v6, v1, Lr7h;->c:Ljp10;

    new-instance v7, Ll63;

    const/4 v8, 0x6

    invoke-direct {v7, v11, v1, v8}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v6

    iget-object v7, v1, Lr7h;->d:Lq3k;

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta50;

    invoke-interface {v7}, Lta50;->j()Lqzf;

    move-result-object v7

    iget-object v8, v1, Lr7h;->b:Lcb1;

    iget-object v8, v8, Lcb1;->b:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqzf;

    new-instance v27, Lm7h;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x6

    const-class v25, Lr7h;

    const-string v26, "composeForDiscovery"

    move-object/from16 v22, v27

    const-string v27, "composeForDiscovery(ZLcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Lcom/yandex/music/shared/utils/network/NetworkInfo$NetworkTransport;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v29}, Lm7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v22

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v27}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object v4

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v10, v26

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v12, Lvd;

    const/4 v14, 0x4

    invoke-direct {v12, v13, v14, v11}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v14, Ln1g;

    const/4 v9, 0x3

    invoke-direct {v14, v4, v12, v9}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v4, v1, Lr7h;->j:Llp10;

    new-instance v9, Ln7h;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v4}, Ln7h;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v3, v9}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v27, Lm7h;

    const/16 v29, 0x1

    const/16 v23, 0x6

    const-class v25, Lr7h;

    const-string v26, "composeForSmartHome"

    move-object/from16 v22, v27

    const-string v27, "composeForSmartHome(ZLcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Lcom/yandex/music/shared/utils/network/NetworkInfo$NetworkTransport;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v29}, Lm7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v22

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v27}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object v4

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v5, Lvd;

    const/4 v9, 0x5

    invoke-direct {v5, v13, v9, v11}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v9, Ln1g;

    const/4 v12, 0x3

    invoke-direct {v9, v4, v5, v12}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v4, v1, Lr7h;->k:Llp10;

    new-instance v5, Ln7h;

    invoke-direct {v5, v15, v4}, Ln7h;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v22, Lo7h;

    const-string v28, "composeForConnection(Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;Lcom/yandex/music/shared/utils/network/NetworkInfo$NetworkTransport;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v24, 0x0

    const/16 v23, 0x5

    const-class v25, Lr7h;

    const-string v27, "composeForConnection"

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v28}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    invoke-static {v6, v7, v8, v10, v4}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v4

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v5, Lvd;

    const/4 v8, 0x6

    invoke-direct {v5, v13, v8, v11}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Ln1g;

    const/4 v9, 0x3

    invoke-direct {v6, v4, v5, v9}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v1, Lr7h;->i:Llp10;

    new-instance v4, Ln7h;

    invoke-direct {v4, v13, v1}, Ln7h;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_10
    iget-object v1, v0, Lvzg;->g:Lec1;

    iget-object v3, v1, Lec1;->k:Ljava/lang/Object;

    check-cast v3, Lrv8;

    new-instance v4, Ltx2;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v11, v5}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    invoke-static {v3, v11, v11, v4, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v3, v1, Lec1;->n:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqzf;

    iget-object v4, v1, Lec1;->k:Ljava/lang/Object;

    check-cast v4, Lrv8;

    new-instance v5, Lg30;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v1}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lvzg;->d:Lwzg;

    iget-object v1, v1, Lwzg;->c:Lv4h;

    invoke-static {}, Lcom/yandex/music/shared/utils/assertions/AssertionsKt;->getAssertionsEnabled()Z

    iget-object v1, v1, Lv4h;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2h;

    iget-object v3, v1, Lf2h;->g:Ljl00;

    iget-object v3, v3, Ljl00;->d:Le7o;

    invoke-interface {v3}, Lebk;->b()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_11

    :cond_24
    iget-object v3, v1, Lf2h;->g:Ljl00;

    invoke-virtual {v3}, Ljl00;->p()V

    iget-object v3, v1, Lf2h;->b:Lvzg;

    iget-object v3, v3, Lvzg;->h:Lv3h;

    iget-object v3, v3, Lv3h;->g:Ljava/lang/Object;

    check-cast v3, Llp10;

    invoke-static {v3, v15}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v3

    iget-object v4, v1, Lf2h;->h:Law8;

    new-instance v5, Lg30;

    invoke-direct {v5, v2, v1}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_11
    iget-object v1, v0, Lvzg;->j:Ll91;

    iget-object v2, v1, Ll91;->b:Ljava/lang/Object;

    check-cast v2, Ls1h;

    iget-object v3, v2, Ls1h;->i:Llp10;

    iget-object v2, v2, Ls1h;->j:Llp10;

    new-instance v4, Lpk2;

    const/16 v10, 0x15

    invoke-direct {v4, v2, v10}, Lpk2;-><init>(Lqzf;I)V

    iget-object v2, v1, Ll91;->d:Ljava/lang/Object;

    check-cast v2, Lv3h;

    iget-object v2, v2, Lv3h;->g:Ljava/lang/Object;

    check-cast v2, Llp10;

    new-instance v5, Lox2;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v1, v6}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lr1h;

    const/4 v7, 0x4

    invoke-direct {v2, v7, v11}, Lr1h;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5, v2}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v2

    iget-object v3, v1, Ll91;->a:Ljava/lang/Object;

    check-cast v3, Lrv8;

    new-instance v4, Lg30;

    const/16 v10, 0x15

    invoke-direct {v4, v10, v1}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lvzg;->c:Lr7h;

    iget-object v1, v1, Lr7h;->i:Llp10;

    iget-object v2, v0, Lvzg;->e:Lrv8;

    new-instance v3, Ltzg;

    invoke-direct {v3, v0, v15}, Ltzg;-><init>(Lvzg;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lvzg;->a:Ls1h;

    iget-object v1, v1, Ls1h;->j:Llp10;

    new-instance v2, Lpk2;

    invoke-direct {v2, v1, v10}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Llx2;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    iget-object v2, v0, Lvzg;->e:Lrv8;

    new-instance v3, Ltzg;

    invoke-direct {v3, v0, v13}, Ltzg;-><init>(Lvzg;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lvzg;->h:Lv3h;

    iget-object v1, v1, Lv3h;->g:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx3h;

    const/4 v7, 0x0

    const/high16 v9, 0x5b6f0000

    xor-int/lit8 v9, v9, 0x48

    rsub-int/lit8 v9, v9, 0x39

    neg-int v9, v9

    const/4 v9, 0x3

    invoke-direct {v2, v9, v7, v11}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    iget-object v2, v0, Lvzg;->e:Lrv8;

    new-instance v3, Ltzg;

    invoke-direct {v3, v0, v7}, Ltzg;-><init>(Lvzg;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lu8g;->k:Ljava/lang/Object;

    check-cast v0, Lv8g;

    iget-object v1, v0, Lv8g;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8g;

    invoke-interface {v2}, Ls8g;->a()V

    goto :goto_12

    :cond_25
    iget-object v0, v0, Lv8g;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludp;

    invoke-virtual {v1}, Ludp;->a()V

    goto :goto_13

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
