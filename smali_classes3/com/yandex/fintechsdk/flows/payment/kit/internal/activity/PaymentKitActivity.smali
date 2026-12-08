.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;
.super Lj81;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Llo0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Llo0;

    invoke-direct {v0, p0}, Llo0;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;)V

    iput-object v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x74

    new-instance v0, Ljtn;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payment_kit_theme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x64

    nop

    move v1, v1

    const-string v1, "key_theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Log30;->valueOf(Ljava/lang/String;)Log30;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    sget-object v1, Log30;->c:Log30;

    if-ne v2, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lu81;->o(I)V

    :cond_2
    invoke-super {p0, p1}, Lj81;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final l()Llti;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llti;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    iget-object v0, v3, Llo0;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq2;

    iget-object v4, v3, Llo0;->k:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    const-string v10, "is_changing_configurations"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "key_payer_uid"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_0
    iget-object v10, v0, Lhq2;->b:Llti;

    iget-object v10, v10, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v10, v10, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v9

    :cond_2
    :goto_0
    iget-object v0, v0, Lhq2;->a:Lfg9;

    if-nez v10, :cond_4

    invoke-virtual {v0}, Lfg9;->e()Lck0;

    move-result-object v0

    new-instance v8, Lap2;

    sget-object v10, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    sget-object v11, Lfsf;->c:Lfsf;

    invoke-direct {v8, v9, v9, v10, v11}, Lap2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Lfsf;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v8}, Lil0;->b(Lkoe;)V

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_4
    iget-object v11, v0, Lfg9;->H:Lv6w;

    iget-object v12, v0, Lfg9;->g:Ll4a;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lck0;

    iget-object v13, v0, Lfg9;->I:Lv6w;

    invoke-interface {v13}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrp2;

    iget-object v0, v0, Lfg9;->H0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmq;

    invoke-static {v12}, Lnqi;->a(Ll4a;)Lknq;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    if-nez v0, :cond_5

    new-instance v0, Llnq;

    const-string v8, "\u041e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442 \u043f\u0430\u0441\u043f\u043e\u0440\u0442 \u0430\u0434\u0430\u043f\u0442\u0435\u0440, \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0437\u0430\u0432\u0438\u0441\u0438\u043c\u043e\u0441\u0442\u044c \u0432 \u0432\u0430\u0448\u0435\u043c gradle \u0444\u0430\u0439\u043b\u0435"

    invoke-direct {v0, v8}, Llnq;-><init>(Ljava/lang/String;)V

    check-cast v11, Lil0;

    invoke-virtual {v11, v0}, Lil0;->b(Lkoe;)V

    move-object v0, v9

    move-object v4, v13

    move-wide v9, v15

    const/4 v5, 0x6

    move v5, v5

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_5
    new-instance v10, Lsnq;

    invoke-direct {v10, v11, v4}, Lsnq;-><init>(Lck0;I)V

    new-instance v5, Lsnq;

    const/4 v7, 0x4

    invoke-direct {v5, v11, v7}, Lsnq;-><init>(Lck0;I)V

    move-wide/from16 v19, v15

    new-instance v15, Ltnq;

    invoke-direct {v15, v10, v5}, Ltnq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-object v5, v11

    :try_start_0
    iget-object v11, v14, Lknq;->a:Ljava/lang/String;

    iget-object v7, v14, Lknq;->b:Ljava/lang/String;

    sget-object v10, Ll4a;->a:Ll4a;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-ne v12, v10, :cond_6

    move-object v10, v13

    move v13, v4

    goto :goto_1

    :cond_6
    move-object v10, v13

    const/4 v13, 0x0

    :goto_1
    :try_start_1
    check-cast v0, Lsmq;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v14, 0x0

    move-object/from16 v18, v5

    move-object v12, v7

    move-object v4, v10

    move-wide/from16 v9, v19

    const/4 v5, 0x0

    move-object v7, v0

    :try_start_2
    invoke-virtual/range {v7 .. v15}, Lsmq;->b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZZLtnq;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lnnq;

    invoke-direct {v7}, Lnnq;-><init>()V

    move-object/from16 v11, v18

    check-cast v11, Lil0;

    invoke-virtual {v11, v7}, Lil0;->b(Lkoe;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    move-object v4, v10

    goto :goto_2

    :catch_2
    move-object/from16 v18, v5

    move-object v4, v10

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v18, v5

    move-object v4, v13

    :goto_2
    move-wide/from16 v9, v19

    const/4 v5, 0x0

    goto :goto_4

    :catch_4
    move-object/from16 v18, v5

    move-object v4, v13

    :goto_3
    move-wide/from16 v9, v19

    const/4 v5, 0x0

    goto :goto_6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0435 \u0430\u0432\u0442\u043e\u0440\u0438\u0437\u043e\u0432\u0430\u043d"

    :cond_7
    new-instance v7, Llnq;

    invoke-direct {v7, v0}, Llnq;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v18

    check-cast v11, Lil0;

    invoke-virtual {v11, v7}, Lil0;->b(Lkoe;)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_7

    :catch_5
    :goto_6
    new-instance v0, Llnq;

    const-string v7, "\u041c\u0435\u0442\u043e\u0434 \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442 \u0432 \u043f\u0430\u0441\u043f\u043e\u0440\u0442 \u0430\u0434\u0430\u043f\u0442\u0435\u0440\u0435, \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0432\u0435\u0440\u0441\u0438\u044e \u0430\u0434\u0430\u043f\u0442\u0435\u0440\u0430"

    invoke-direct {v0, v7}, Llnq;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v18

    check-cast v11, Lil0;

    invoke-virtual {v11, v0}, Lil0;->b(Lkoe;)V

    goto :goto_5

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v21

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    move v11, v5

    :goto_8
    new-instance v12, Lr2r;

    invoke-direct {v12, v7, v8, v11}, Lr2r;-><init>(JZ)V

    move-object/from16 v11, v18

    check-cast v11, Lil0;

    invoke-virtual {v11, v12}, Lil0;->b(Lkoe;)V

    :goto_9
    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    new-instance v7, Ldq2;

    new-instance v8, Lfd;

    invoke-direct {v8, v0, v9, v10, v5}, Lfd;-><init>(Ljava/lang/String;JI)V

    sget-object v0, Lws30;->c:Lws30;

    invoke-direct {v7, v8, v0}, Ldq2;-><init>(Lfd;Lws30;)V

    invoke-virtual {v4, v7}, Lrp2;->a(Lgq2;)V

    :goto_a
    invoke-virtual {v1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-eqz v0, :cond_a

    const v0, 0x7f1501d7

    invoke-virtual {v6, v0}, Lj81;->setTheme(I)V

    goto :goto_d

    :cond_a
    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    invoke-virtual {v0}, Lfg9;->b()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->a()Log30;

    move-result-object v0

    sget-object v4, Log30;->b:Log30;

    if-ne v0, v4, :cond_b

    const/4 v7, 0x1

    goto :goto_b

    :cond_b
    move v7, v5

    :goto_b
    if-eqz v7, :cond_c

    const v0, 0x7f1501d9

    goto :goto_c

    :cond_c
    const v0, 0x7f1501d8

    :goto_c
    invoke-virtual {v6, v0}, Lj81;->setTheme(I)V

    :goto_d
    invoke-virtual {v1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-nez v0, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_d

    new-instance v0, Lef10;

    invoke-direct {v0, v1}, Lef10;-><init>(Landroid/app/Activity;)V

    goto :goto_e

    :cond_d
    new-instance v0, Lt0q;

    invoke-direct {v0, v1}, Lt0q;-><init>(Landroid/app/Activity;)V

    :goto_e
    invoke-virtual {v0}, Lt0q;->b()V

    :cond_e
    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->Q0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu78;

    iget-object v0, v0, Lu78;->a:Lo78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lo78;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    const-string v7, "PAYMENT_KIT_CONFIG"

    const-class v8, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    invoke-static {v2, v8, v7}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    if-eqz v7, :cond_10

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lo78;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    :goto_f
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v5}, Lia70;->n(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_11

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_11
    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_12
    invoke-virtual {v3}, Llo0;->u()Ljvq;

    move-result-object v0

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iget-object v0, v0, Ljvq;->k:Lck0;

    new-instance v2, Lap2;

    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    if-eqz v7, :cond_13

    const-string v1, "payment"

    goto :goto_10

    :cond_13
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    if-eqz v7, :cond_14

    const-string v1, "card_binding"

    goto :goto_10

    :cond_14
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    if-eqz v7, :cond_15

    const-string v1, "select"

    goto :goto_10

    :cond_15
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    if-eqz v7, :cond_16

    const-string v1, "spb_token_binding"

    goto :goto_10

    :cond_16
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    if-eqz v7, :cond_17

    const-string v1, "transport_cards"

    goto :goto_10

    :cond_17
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    if-eqz v7, :cond_18

    const-string v1, "verification"

    goto :goto_10

    :cond_18
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    if-eqz v7, :cond_19

    const-string v1, "googlepay_binding"

    goto :goto_10

    :cond_19
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    if-eqz v7, :cond_1a

    const-string v1, "dynamic_link_flow"

    goto :goto_10

    :cond_1a
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    if-eqz v7, :cond_1b

    const-string v1, "unbind_payment_method"

    goto :goto_10

    :cond_1b
    instance-of v7, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    if-eqz v7, :cond_1c

    const-string v1, "transport_banner"

    goto :goto_10

    :cond_1c
    instance-of v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;

    if-eqz v1, :cond_46

    const-string v1, "widget"

    :goto_10
    const-string v7, "api_method"

    invoke-virtual {v4, v7, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v1

    const/16 v4, 0x11

    const-string v7, "api_method_call"

    invoke-direct {v2, v7, v4, v1}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v2}, Lil0;->b(Lkoe;)V

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->E0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2r;

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-virtual {v1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz2r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ly2r;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-direct {v2, v1, v7, v8, v5}, Ly2r;-><init>(Ljava/lang/String;JZ)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0187

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02f2

    invoke-static {v0, v1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_45

    const v1, 0x7f0a02f3

    invoke-static {v0, v1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_45

    const v1, 0x7f0a0300

    invoke-static {v0, v1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_45

    const v1, 0x7f0a0301

    invoke-static {v0, v1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v11, :cond_45

    move-object v8, v0

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v7, Lhsf;

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lhsf;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iput-object v7, v3, Llo0;->l:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    invoke-virtual {v0}, Lfg9;->b()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->a()Log30;

    move-result-object v0

    sget-object v1, Log30;->b:Log30;

    if-ne v0, v1, :cond_1d

    const/4 v7, 0x1

    goto :goto_11

    :cond_1d
    move v7, v5

    :goto_11
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, v3, Llo0;->l:Ljava/lang/Object;

    check-cast v1, Lhsf;

    const-string v2, "binding"

    if-eqz v1, :cond_44

    iget-object v1, v1, Lhsf;->c:Landroid/widget/FrameLayout;

    new-instance v4, Lksx;

    invoke-direct {v4, v1}, Lksx;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x23

    const/16 v14, 0x1a

    if-lt v1, v8, :cond_1e

    new-instance v1, Lac80;

    invoke-direct {v1, v0, v4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_12

    :cond_1e
    const/16 v8, 0x1e

    if-lt v1, v8, :cond_1f

    new-instance v1, Lzb80;

    invoke-direct {v1, v0, v4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_12

    :cond_1f
    if-lt v1, v14, :cond_20

    new-instance v1, Lyb80;

    invoke-direct {v1, v0, v4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_12

    :cond_20
    new-instance v1, Lxb80;

    invoke-direct {v1, v0, v4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_12
    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-nez v0, :cond_21

    invoke-virtual {v1, v7}, Lrb70;->e(Z)V

    :cond_21
    invoke-virtual {v1, v7}, Lrb70;->d(Z)V

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->e1:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck10;

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-virtual {v1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x12

    :try_start_3
    iget-object v7, v0, Lck10;->a:Lf51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lf51;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_13

    :cond_22
    iput-object v1, v7, Lf51;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Le51;

    invoke-direct {v9, v7, v5}, Le51;-><init>(Lf51;I)V

    const-string v10, "finsdk-anr-watchdog"

    invoke-direct {v8, v9, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    iput-object v8, v7, Lf51;->b:Ljava/lang/Thread;

    :goto_13
    iget-object v7, v0, Lck10;->b:Lf9j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    new-instance v8, Lrs;

    invoke-direct {v8, v7, v1, v15}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lh9j;

    invoke-direct {v9, v4, v8}, Lh9j;-><init>(Landroid/view/Window;Lg9j;)V

    iput-object v9, v7, Lf9j;->b:Lh9j;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :catch_6
    :try_start_5
    iget-object v4, v0, Lck10;->c:Lqum;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v4, Lqum;->d:Z

    if-eqz v7, :cond_23

    goto :goto_14

    :cond_23
    iput-object v1, v4, Lqum;->e:Ljava/lang/String;

    iget-object v7, v4, Lqum;->a:Landroid/content/Context;

    invoke-virtual {v7, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v9, 0x1

    iput-boolean v9, v4, Lqum;->d:Z

    :goto_14
    iget-object v4, v0, Lck10;->e:Lutv;

    check-cast v4, Lvtv;

    invoke-virtual {v4}, Lvtv;->a()V

    iget-object v0, v0, Lck10;->d:Lxum;

    const-string v4, "scenario_started"

    invoke-virtual {v0, v4, v1}, Lxum;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :catch_7
    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-nez v0, :cond_24

    goto :goto_17

    :cond_24
    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->Q0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu78;

    iget-object v0, v0, Lu78;->a:Lo78;

    invoke-virtual {v0}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string v1, "bottomSheetFullscreenEnabled"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_25

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_16

    :cond_25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    sget-object v4, Lodj;->d:Lndj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lsh4;->a:Lsh4;

    invoke-virtual {v4, v0, v7}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_15
    nop

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_26

    move-object v0, v1

    :cond_26
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Llo0;->v()V

    :cond_27
    :goto_17
    new-instance v0, Lvm;

    invoke-direct {v0, v6, v5}, Lvm;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v1

    iget-boolean v1, v1, Llti;->i:Z

    const/4 v4, 0x5

    if-nez v1, :cond_2a

    iget-object v1, v3, Llo0;->l:Ljava/lang/Object;

    check-cast v1, Lhsf;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lhsf;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqs8;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lqs8;->b(Lns8;)V

    iget-object v7, v3, Llo0;->l:Ljava/lang/Object;

    check-cast v7, Lhsf;

    if-eqz v7, :cond_28

    iget-object v7, v7, Lhsf;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v5

    const/4 v15, 0x2

    goto/16 :goto_1d

    :cond_28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_29
    const/4 v9, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_2a
    invoke-virtual {v3}, Llo0;->q()Levq;

    move-result-object v1

    iget-object v1, v1, Levq;->k:Liaa;

    iget-object v1, v1, Liaa;->b:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpi;

    iget-object v1, v1, Lmpi;->a:Lgl4;

    sget-object v7, Lgl4;->c:Lgl4;

    if-ne v1, v7, :cond_2b

    const/4 v10, 0x1

    goto :goto_18

    :cond_2b
    move v10, v5

    :goto_18
    iget-object v1, v3, Llo0;->l:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lhsf;

    if-eqz v7, :cond_43

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v9

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v1

    iget-object v8, v1, Llti;->h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    move/from16 v18, v5

    new-instance v5, Lal4;

    const/16 v1, 0xa

    invoke-direct/range {v5 .. v10}, Lal4;-><init>(Landroid/app/Activity;Lhsf;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;Lfg9;Z)V

    move/from16 v17, v10

    iget-object v10, v7, Lhsf;->c:Landroid/widget/FrameLayout;

    iget-object v12, v7, Lhsf;->b:Landroid/view/View;

    iget-object v7, v7, Lhsf;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lfg9;->b()Ll04;

    move-result-object v9

    invoke-virtual {v9}, Ll04;->a()Log30;

    move-result-object v9

    if-eqz v8, :cond_2c

    new-instance v13, Lpl4;

    move-object/from16 v20, v12

    iget-wide v11, v8, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    invoke-direct {v13, v11, v12}, Lpl4;-><init>(D)V

    goto :goto_19

    :cond_2c
    move-object/from16 v20, v12

    sget-object v13, Ltea;->c:Ltea;

    :goto_19
    if-eqz v8, :cond_2d

    iget v8, v8, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    move v12, v8

    goto :goto_1a

    :cond_2d
    move/from16 v12, v18

    :goto_1a
    new-instance v8, Lol4;

    new-instance v11, Lj23;

    const/16 v14, 0x19

    invoke-direct {v11, v14, v5}, Lj23;-><init>(ILjava/lang/Object;)V

    move-object v1, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v1

    move-object v14, v5

    move-object v5, v8

    move/from16 v1, v18

    move-object/from16 v8, v20

    const/4 v15, 0x2

    invoke-direct/range {v5 .. v13}, Lol4;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Log30;Lj23;ILql4;)V

    iput-object v5, v14, Lal4;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lqs8;

    iget-object v8, v8, Lqs8;->a:Lns8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v8, v5, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    instance-of v9, v8, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    if-eqz v9, :cond_2e

    move-object v9, v8

    check-cast v9, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    goto :goto_1b

    :cond_2e
    const/4 v9, 0x0

    :goto_1b
    iput-object v9, v5, Lol4;->i:Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    invoke-virtual {v8, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(Z)V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    iput-boolean v9, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    invoke-virtual {v8, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Z)V

    invoke-virtual {v8, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(I)V

    invoke-virtual {v8, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    new-instance v8, Lz91;

    invoke-direct {v8, v15, v5}, Lz91;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-eqz v17, :cond_32

    iget-object v5, v14, Lal4;->c:Ljava/lang/Object;

    check-cast v5, Lol4;

    if-eqz v5, :cond_31

    iget-boolean v7, v5, Lol4;->l:Z

    if-eqz v7, :cond_2f

    goto :goto_1c

    :cond_2f
    iget-object v7, v5, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v7, :cond_30

    goto :goto_1c

    :cond_30
    const/4 v9, 0x1

    iput-boolean v9, v5, Lol4;->l:Z

    iget-object v7, v5, Lol4;->b:Landroid/view/View;

    new-instance v8, Lqy0;

    const/16 v9, 0xb

    invoke-direct {v8, v9, v5}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c

    :cond_31
    const-string v0, "coreHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_32
    :goto_1c
    iput-object v14, v3, Llo0;->j:Ljava/lang/Object;

    new-instance v5, Lfs90;

    new-instance v7, Ltuq;

    invoke-direct {v7, v3, v1}, Ltuq;-><init>(Llo0;I)V

    const/16 v8, 0xe

    invoke-direct {v5, v8, v7}, Lfs90;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lwf2;

    invoke-direct {v7, v0, v5}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v7

    :goto_1d
    iput-object v0, v3, Llo0;->f:Ljava/lang/Object;

    new-instance v0, Le5e;

    iget-object v5, v3, Llo0;->l:Ljava/lang/Object;

    check-cast v5, Lhsf;

    if-eqz v5, :cond_42

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v7

    invoke-virtual {v3}, Llo0;->u()Ljvq;

    move-result-object v8

    invoke-direct {v0, v5, v7, v8}, Le5e;-><init>(Lhsf;Lfg9;Ljvq;)V

    invoke-virtual {v6}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lhsf;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v7, v5}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/navigation/fragment/NavHostFragment;

    iget-object v5, v5, Landroidx/navigation/fragment/NavHostFragment;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyfo;

    invoke-virtual {v5}, Lyfo;->h()Lago;

    move-result-object v7

    const v8, 0x7f110002

    invoke-virtual {v7, v8}, Lago;->b(I)Lwfo;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lkz3;

    invoke-direct {v9, v1}, Lkz3;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lkz3;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lkz3;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lkz3;

    invoke-direct {v9, v15}, Lkz3;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1e

    :cond_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v10, :cond_34

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    goto :goto_1e

    :cond_34
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    :goto_1e
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkz3;

    iget v9, v9, Lkz3;->a:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v5}, Lyfo;->h()Lago;

    move-result-object v9

    const v10, 0x7f110003

    invoke-virtual {v9, v10}, Lago;->b(I)Lwfo;

    move-result-object v9

    goto :goto_20

    :pswitch_0
    invoke-virtual {v5}, Lyfo;->h()Lago;

    move-result-object v9

    const v10, 0x7f110001

    invoke-virtual {v9, v10}, Lago;->b(I)Lwfo;

    move-result-object v9

    goto :goto_20

    :pswitch_1
    invoke-virtual {v5}, Lyfo;->h()Lago;

    move-result-object v9

    const/high16 v10, 0x7f110000

    invoke-virtual {v9, v10}, Lago;->b(I)Lwfo;

    move-result-object v9

    :goto_20
    invoke-virtual {v7, v9}, Lwfo;->o(Lufo;)V

    goto :goto_1f

    :cond_35
    iget-object v8, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v8, Ljvq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "splash"

    invoke-virtual {v7, v8}, Lwfo;->s(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v9}, Lyfo;->q(Lwfo;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v7, Lfg9;

    iget-object v7, v7, Lfg9;->x0:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh9y;

    new-instance v8, Lsql;

    iget-object v10, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v10, Lhsf;

    iget-object v10, v10, Lhsf;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v5, v10}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/navigation/fragment/NavHostFragment;

    iget-object v5, v5, Landroidx/navigation/fragment/NavHostFragment;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyfo;

    new-instance v10, Ljtn;

    const/4 v12, 0x7

    invoke-direct {v10, v12, v0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-direct {v8, v5, v10}, Lsql;-><init>(Lyfo;Ljtn;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvsu;

    const/16 v5, 0x1c

    invoke-direct {v0, v7, v8, v5}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v0}, Lvsu;->invoke()Ljava/lang/Object;

    goto :goto_21

    :cond_36
    iget-object v5, v7, Lh9y;->a:Landroid/os/Handler;

    new-instance v7, Lz7m;

    const/16 v8, 0x14

    invoke-direct {v7, v8, v0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_21
    invoke-virtual {v3}, Llo0;->q()Levq;

    move-result-object v0

    iget-object v0, v0, Levq;->k:Liaa;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpi;

    iget-object v0, v0, Lmpi;->a:Lgl4;

    sget-object v5, Lgl4;->c:Lgl4;

    if-ne v0, v5, :cond_37

    const/4 v7, 0x1

    goto :goto_22

    :cond_37
    move v7, v1

    :goto_22
    new-instance v0, Ledd;

    iget-object v5, v3, Llo0;->l:Ljava/lang/Object;

    check-cast v5, Lhsf;

    if-eqz v5, :cond_41

    invoke-virtual {v3}, Llo0;->q()Levq;

    move-result-object v2

    iget-object v2, v2, Levq;->k:Liaa;

    iget-object v2, v2, Liaa;->b:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmpi;

    invoke-direct {v0, v5, v7, v2}, Ledd;-><init>(Lhsf;ZLmpi;)V

    iput-object v0, v3, Llo0;->i:Ljava/lang/Object;

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Lcg2;

    iget-object v2, v0, Lcg2;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v5, Lree;

    const/16 v7, 0x1b

    invoke-direct {v5, v7, v0}, Lree;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v5}, Lc260;->c(Landroid/view/View;Lhsp;)V

    iget-object v0, v3, Llo0;->i:Ljava/lang/Object;

    check-cast v0, Ledd;

    if-eqz v0, :cond_38

    invoke-virtual {v6}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ledd;->d(Landroidx/fragment/app/z;)V

    :cond_38
    iget-object v0, v3, Llo0;->i:Ljava/lang/Object;

    check-cast v0, Ledd;

    if-eqz v0, :cond_39

    invoke-virtual {v6}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Lcg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcg2;->c:Ljava/lang/Object;

    check-cast v5, Lmpi;

    invoke-virtual {v5}, Lmpi;->a()Z

    move-result v5

    new-instance v7, Lspi;

    new-instance v8, Lv1h;

    const/16 v10, 0xd

    invoke-direct {v8, v10, v0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v5, v8}, Lspi;-><init>(ZLv1h;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v7, v10}, Landroidx/fragment/app/z;->d0(Lecg;Z)V

    :cond_39
    iget-object v0, v3, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxhx;

    iget-object v0, v3, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgvq;

    iget-object v0, v3, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldnq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3a

    new-instance v2, Ltn;

    const/16 v5, 0xa

    invoke-direct {v2, v5, v7}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v0, v2}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v7, Lxhx;->d:Lln;

    :cond_3a
    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v5, Ld2v;

    const/16 v10, 0x17

    invoke-direct/range {v5 .. v10}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v2

    iget-object v5, v3, Llo0;->f:Ljava/lang/Object;

    check-cast v5, Lszf;

    if-eqz v5, :cond_40

    invoke-virtual {v3}, Llo0;->u()Ljvq;

    move-result-object v7

    new-instance v8, Lt1w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lt1w;->a:Ljava/lang/Object;

    iput-object v5, v8, Lt1w;->c:Ljava/lang/Object;

    iput-object v2, v8, Lt1w;->d:Ljava/lang/Object;

    iput-object v7, v8, Lt1w;->b:Ljava/lang/Object;

    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v2, Lxux;

    invoke-direct {v2, v8, v9, v15}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->i:Lb2b;

    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v2

    iget-object v2, v2, Llti;->b:Lcvq;

    iget-object v2, v2, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6o;

    if-nez v0, :cond_3b

    goto :goto_23

    :cond_3b
    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v5, Lp6p;

    const/16 v7, 0x12

    invoke-direct {v5, v0, v3, v9, v7}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_23
    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-nez v0, :cond_3c

    goto :goto_24

    :cond_3c
    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v2, Lwuq;

    const/4 v10, 0x1

    invoke-direct {v2, v3, v9, v10}, Lwuq;-><init>(Llo0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_24
    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v0

    iget-object v0, v0, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    if-eqz v0, :cond_3e

    new-instance v0, Luuq;

    invoke-direct {v0, v3}, Luuq;-><init>(Llo0;)V

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v2

    iget-object v2, v2, Lfg9;->W0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2p;

    if-eqz v2, :cond_3d

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v5

    iput-object v5, v2, Lr2p;->d:Landroid/nfc/NfcAdapter;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lr2p;->g:Ljava/lang/ref/WeakReference;

    :cond_3d
    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v5, Lp6p;

    const/16 v7, 0x13

    invoke-direct {v5, v3, v0, v9, v7}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->W0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2p;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lr2p;->a()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_3e

    invoke-virtual {v6}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    new-instance v2, Lcbl;

    const/16 v5, 0x1a

    invoke-direct {v2, v5, v3}, Lcbl;-><init>(ILjava/lang/Object;)V

    const-string v5, "NfcAlertDialog"

    invoke-virtual {v0, v5, v6, v2}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    :cond_3e
    invoke-virtual {v3}, Llo0;->s()Llti;

    move-result-object v0

    iget-object v0, v0, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    if-eqz v0, :cond_3f

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->U0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lqch;->a:Lck0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkoe;

    const-string v7, "description"

    const-string v8, "\u0418\u043d\u0438\u0446\u0438\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u044f Google Pay"

    invoke-static {v7, v8}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "google_pay_init"

    invoke-direct {v5, v8, v1, v7}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v2, Lil0;

    invoke-virtual {v2, v5}, Lil0;->b(Lkoe;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lqch;->c:Ljava/lang/ref/WeakReference;

    new-instance v1, Ln330;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltn;

    invoke-direct {v2, v4, v0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lqch;->e:Lln;

    :cond_3f
    invoke-virtual {v3}, Llo0;->u()Ljvq;

    invoke-virtual {v3}, Llo0;->p()Lfg9;

    move-result-object v0

    invoke-virtual {v0}, Lfg9;->b()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->a()Log30;

    sget-object v0, Log30;->b:Log30;

    return-void

    :cond_40
    const-string v0, "flowCloser"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_42
    const/4 v9, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_43
    const/4 v9, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_44
    const/4 v9, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_45
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-static {}, Lsej;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lj81;->onDestroy()V

    iget-object v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {v0}, Llo0;->p()Lfg9;

    move-result-object v1

    iget-object v1, v1, Lfg9;->e1:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x4939

    move v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lck10;->a:Lf51;

    iget-object v5, v4, Lf51;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, Lf51;->b:Ljava/lang/Thread;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iput-object v2, v4, Lf51;->b:Ljava/lang/Thread;

    iget-object v4, v1, Lck10;->b:Lf9j;

    iget-object v5, v4, Lf9j;->b:Lh9j;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lh9j;->a(Z)V

    :cond_1
    iput-object v2, v4, Lf9j;->b:Lh9j;

    iget-object v1, v1, Lck10;->c:Lqum;

    iget-boolean v4, v1, Lqum;->d:Z

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lqum;->a:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v3, v1, Lqum;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v1, v0, Llo0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llo0;->p()Lfg9;

    move-result-object v1

    iget-object v1, v1, Lfg9;->T0:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->clear()V

    :cond_3
    invoke-virtual {v0}, Llo0;->p()Lfg9;

    move-result-object v1

    iget-object v1, v1, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v4, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->W0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lr2p;->b()V

    goto :goto_1

    :cond_4
    instance-of v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->U0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqch;

    iput-object v2, v0, Lqch;->d:Le5e;

    iget-object v1, v0, Lqch;->e:Lln;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lln;->b()V

    :cond_5
    iput-object v2, v0, Lqch;->e:Lln;

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "payment_kit_theme_prefs"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_theme"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->j:Ldbf;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->b:Lcvq;

    iget-object v1, v1, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldbf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->k:Ldbf;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->b:Lcvq;

    iget-object v1, v1, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldbf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->m:Lb2b;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->b:Lcvq;

    iget-object v1, v1, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->i:Lb2b;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object v1

    iget-object v1, v1, Llti;->b:Lcvq;

    iget-object v1, v1, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->l()Llti;

    move-result-object p0

    iget-object p0, p0, Llti;->b:Lcvq;

    iget-object p0, p0, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig9;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lig9;->a:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object v0

    iget-object v0, v0, Lfg9;->Q0:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu78;->a:Lo78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo78;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    if-eqz v0, :cond_0

    const-string v1, "PAYMENT_KIT_CONFIG"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, Llo0;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq2;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhq2;->b:Llti;

    iget-object v0, v0, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    const-string v1, "key_payer_uid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c04

    move v0, v0

    const-string v0, "is_changing_configurations"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lj81;->onStart()V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {p0}, Llo0;->s()Llti;

    move-result-object v0

    iget-boolean v0, v0, Llti;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llo0;->i:Ljava/lang/Object;

    check-cast v0, Ledd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ledd;->d(Landroidx/fragment/app/z;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lj81;->onStop()V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {p0}, Llo0;->q()Levq;

    move-result-object p0

    iget-object p0, p0, Levq;->l:Lfg9;

    iget-object p0, p0, Lfg9;->F:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxp;

    invoke-interface {p0}, Lrxp;->b()V

    return-void
.end method
