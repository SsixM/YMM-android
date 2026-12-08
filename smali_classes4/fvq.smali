.class public final Lfvq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmhe;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Lmhe;Ljp10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvq;->a:Lmhe;

    iput-object p2, p0, Lfvq;->b:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p4, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    const/4 v4, 0x1

    iget-object v5, v0, Lfvq;->a:Lmhe;

    if-nez p5, :cond_3

    invoke-interface {v5}, Lmhe;->a()Lkhe;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    const-string v6, "union_mediaservices_be17bb5c43e8a179db49b123454678ed"

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_2
    const-string v6, "union_mediaservices_9ce4193462e8fe3efdc7b31f60f4d74a"

    goto :goto_1

    :cond_3
    move-object/from16 v6, p5

    :goto_1
    new-instance v12, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-direct {v12, v6}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    sget-object v7, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v5}, Lmhe;->a()Lkhe;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    :goto_2
    move-object v11, v6

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    sget-object v6, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    goto :goto_2

    :goto_3
    sget-object v9, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;

    if-eqz v7, :cond_c

    iget-object v4, v1, Llpu;->a:Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_4

    :cond_6
    move-object/from16 v19, v2

    :goto_4
    new-instance v13, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x590a

    rsub-int/lit8 v16, v16, 0x7e

    xor-int/lit8 v16, v16, 0x5a

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Llpu;->c:Ljava/util/List;

    if-eqz v3, :cond_7

    move-object/from16 v22, v3

    goto :goto_5

    :cond_7
    move-object/from16 v22, v2

    :goto_5
    if-eqz v1, :cond_a

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_9

    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_a

    move-object/from16 v20, v1

    goto :goto_8

    :cond_a
    move-object/from16 v20, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "plus://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/sbp/redirect"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v0, Lfvq;->b:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Log30;->c:Log30;

    :goto_9
    move-object/from16 v28, v0

    goto :goto_a

    :cond_b
    sget-object v0, Log30;->b:Log30;

    goto :goto_9

    :goto_a
    new-instance v14, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v29}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Log30;Ljava/lang/String;)V

    const-string v0, "payment_kit_theme_prefs"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_theme"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v0, v7

    new-instance v7, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v14

    invoke-direct/range {v7 .. v13}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;Landroid/content/Context;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;)V

    return-object v7

    :cond_c
    const-string v0, "Provide application context"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method
