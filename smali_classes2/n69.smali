.class public abstract Ln69;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "plus-home-sdk"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "bdui-override"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_1

    const/16 v0, 0xfd

    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x43ff3027

    xor-int/lit16 v0, v0, 0x6b6

    shr-int/lit8 v0, v0, 0x7a

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final C(Leec;)Lw8f;
    .locals 2

    instance-of v0, p0, Lawc;

    if-eqz v0, :cond_0

    check-cast p0, Lawc;

    iget-object p0, p0, Lawc;->j:Lw8f;

    return-object p0

    :cond_0
    instance-of v0, p0, Lpqb;

    if-eqz v0, :cond_1

    check-cast p0, Lpqb;

    iget-object p0, p0, Lpqb;->a:Lw8f;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x5d2a

    const/16 v0, 0xb8

    nop

    new-instance v0, Lt8f;

    invoke-direct {v0, p0}, Lt8f;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final L(Lyqn;)Lyqn;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x2

    not-int v1, v1

    new-instance v1, Lji7;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lji7;-><init>(I)V

    const-string v2, "com.yandex.music.screen.player.ui.components.marquee"

    invoke-static {p0, v2, v0, v1}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z
    .locals 19

    sget-object v0, Lm8g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "vivo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-static {}, Ls2k;->E()Lf2k;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkmg;->a()Lumg;

    move-result-object v0

    check-cast v0, Ls2k;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrvp;

    const-class v4, Landroidx/glance/appwidget/AsyncRequestWorker;

    invoke-direct {v3, v4}, Lcl3;-><init>(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v0, v6}, Lumg;->b(Lgmy;)I

    move-result v7

    new-array v8, v7, [B

    sget-object v9, Lg96;->b:Ljava/util/logging/Logger;

    new-instance v9, La96;

    invoke-direct {v9, v8, v7}, La96;-><init>([BI)V

    invoke-virtual {v0, v9}, Lumg;->m(Lg96;)V

    invoke-virtual {v9}, La96;->z()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    sget-object v0, Lgq9;->a:Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/Byte;

    :goto_1
    if-ge v1, v7, :cond_2

    aget-byte v9, v8, v1

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    aput-object v9, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "request"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lel9;

    invoke-direct {v0, v5}, Lel9;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lcl9;->S(Lel9;)[B

    iget-object v1, v3, Lcl3;->b:Ljava/lang/Object;

    check-cast v1, Lhs80;

    iput-object v0, v1, Lhs80;->e:Lel9;

    invoke-virtual {v3}, Lcl3;->b()Lds80;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsr80;->a(Lds80;)V

    sget-object v0, Lhze;->b:Lhze;

    new-instance v1, Lrvp;

    invoke-direct {v1, v4}, Lcl3;-><init>(Ljava/lang/Class;)V

    const-wide/16 v3, 0xe42

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Lcl3;->l(JLjava/util/concurrent/TimeUnit;)Lcl3;

    move-result-object v1

    check-cast v1, Lrvp;

    new-instance v8, Lruo;

    invoke-direct {v8, v6}, Lruo;-><init>(Landroid/net/NetworkRequest;)V

    sget-object v9, Lyxo;->a:Lyxo;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    new-instance v7, Llf8;

    const/16 v10, 0x56d8

    rsub-int/lit8 v10, v10, 0x18

    xor-int/lit8 v10, v10, 0x19

    neg-int v10, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    move-wide/from16 v16, v14

    invoke-direct/range {v7 .. v18}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    iget-object v3, v1, Lcl3;->b:Ljava/lang/Object;

    check-cast v3, Lhs80;

    iput-object v7, v3, Lhs80;->j:Llf8;

    invoke-virtual {v1}, Lcl3;->b()Lds80;

    move-result-object v1

    check-cast v1, Lsvp;

    const-string v3, "updateRequestWorkerKeepEnabled"

    invoke-virtual {v2, v3, v0, v1}, Lsr80;->b(Ljava/lang/String;Lhze;Lsvp;)Lbvu;

    const/4 v0, 0x1

    return v0

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-class v2, Ls2k;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Serializing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to a byte array threw an IOException (should never happen)."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static N(Landroid/content/Intent;)Llti;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    const-string v1, "PAYMENT_KIT.ADDITIONAL_SETTINGS"

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-static {p0, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    const-string v1, "PAYMENT_KIT.API_INSTANCE_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v4, Lcvq;

    invoke-direct {v4, v1}, Lcvq;-><init>(Ljava/lang/String;)V

    const-string v1, "PAYMENT_KIT.ENVIRONMENT"

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-static {p0, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    const-string v1, "PAYMENT_KIT.IS_BOTTOM_SHEET"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v1, "PAYMENT_KIT.BOTTOM_SHEET_CONFIG"

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    invoke-static {p0, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    const-string v1, "PAYMENT_KIT.MERCHANT_DATA"

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-static {p0, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    const-string v1, "PAYMENT_KIT.PAYER_DATA"

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-static {p0, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v7, v1

    check-cast v7, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    const-string v1, "PAYMENT_KIT.SCENARIO"

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-static {p0, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v8, v1

    check-cast v8, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    const-string v1, "PAYMENT_KIT.SESSION_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v9, Livq;

    invoke-direct {v9, p0}, Livq;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v2, Llti;

    invoke-direct/range {v2 .. v11}, Llti;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lcvq;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Livq;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;Z)V

    return-object v2

    :cond_0
    const-string p0, "EXTRA_SESSION_ID must be present in Intent"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "PAYMENT_KIT.SCENARIO must be present in Bundle"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "PAYMENT_KIT.PAYER_DATA must be present in Bundle"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "PAYMENT_KIT.MERCHANT_DATA must be present in Bundle"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string p0, "PAYMENT_KIT.ENVIRONMENT must be present in Bundle"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "EXTRA_API_INSTANCE_ID must be present in Intent"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "PAYMENT_KIT.ADDITIONAL_SETTINGS must be present in Bundle"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string p0, "Intent must have extras"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public static O(JJ)J
    .locals 6

    add-long v0, p0, p2

    xor-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    xor-long v2, p0, p2

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const v1, 0x1b5ed7e2

    const-string v1, "The calculation caused an overflow: "

    const-string v2, " + "

    invoke-static {p0, p1, v1, v2}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static P(J)I
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const v1, 0x4c4ee9ae    # 5.424095E7f

    const/16 v1, 0x38d7

    const-string v1, "Value cannot fit in an int: "

    invoke-static {p0, p1, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final S(Lulo;Lquo;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x672a

    shl-int/lit8 v0, v0, 0x3b

    const-class v0, Lquo;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lulo;->a(Li16;Ljava/lang/Object;)V

    return-void
.end method

.method public static final T(Lf4k;)Lkl0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3a98

    move v0, v0

    rsub-int v0, v0, 0x222c

    add-int/lit8 v0, v0, 0x38

    new-instance v0, Lkl0;

    iget-object p0, p0, Lf4k;->b:Ljava/lang/String;

    const-string v1, "BLOCK/"

    invoke-static {v1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkl0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;
    .locals 3

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    const/high16 v1, 0x47b20000    # 91136.0f

    move v1, v1

    mul-int/lit16 v1, v1, 0x6ee9

    move v1, v1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, La8i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, La8i;->b:Ljava/lang/String;

    :cond_1
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static V(Lbr9;III)V
    .locals 1

    if-lt p1, p2, :cond_0

    if-gt p1, p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/joda/time/IllegalFieldValueException;

    invoke-virtual {p0}, Lbr9;->p()Lorg/joda/time/DateTimeFieldType;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x49f0000

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-nez v1, :cond_0

    cmpg-float v1, p3, v0

    if-nez v1, :cond_0

    cmpg-float v1, p4, v0

    if-nez v1, :cond_0

    cmpg-float v0, p5, v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p4, p5}, Ltcs;->e(FFFF)Landroid/graphics/drawable/shapes/RoundRectShape;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p3, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    move-object p2, p3

    :goto_0
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {p3, p1, p0, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p3
.end method

.method public static synthetic X(Landroid/graphics/drawable/Drawable;IFFFFI)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x7

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move p5, v1

    :cond_3
    invoke-static/range {p0 .. p5}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 39

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lgk7;

    const v1, -0x30bbfbc5

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_3
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v3, v0, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lbv40;->c:Lct10;

    invoke-virtual {v0, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le9x;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f1410a1

    invoke-static {v13, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lbv40;->a:Lct10;

    invoke-virtual {v0, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm8x;

    iget-wide v5, v15, Lm8x;->c:J

    sget-object v15, Lbv40;->b:Lct10;

    invoke-virtual {v0, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lf9x;

    iget-object v7, v7, Lf9x;->b:Ltf30;

    move-object/from16 v31, v3

    sget-object v3, Lj96;->i:Lg34;

    move-object/from16 v16, v14

    sget-object v14, Ljn4;->a:Ljn4;

    move-object/from16 v17, v15

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-virtual {v14, v15, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    move-object/from16 v27, v0

    const/high16 v0, 0x42200000    # 40.0f

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v32, v1

    const/4 v1, 0x2

    invoke-static {v2, v0, v14, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0xfdf8

    move v2, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v36, v11

    move-object v11, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v26

    move-object/from16 v26, v7

    move-object/from16 v7, v36

    move-object/from16 v36, v18

    move-object/from16 v18, v1

    move-object v1, v12

    move-wide/from16 v37, v5

    move v5, v2

    move-object v2, v10

    move-object v10, v13

    move-object/from16 v6, v36

    move-wide/from16 v12, v37

    invoke-static/range {v10 .. v30}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v27

    sget-object v11, Lj96;->l:Lg34;

    invoke-virtual {v6, v7, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v6, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v11, 0x2

    invoke-static {v6, v7, v5, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_6

    invoke-static {v10}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v6

    :cond_6
    check-cast v6, Lz4o;

    move-object v7, v0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v11, v7

    const/16 v7, 0x1c

    move-object v12, v2

    const/4 v2, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    move-object v14, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, v12

    move-object v9, v13

    move-object/from16 v15, v31

    move-object/from16 v13, v32

    move-object/from16 v16, v33

    move-object/from16 v35, v34

    move-object v12, v1

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v7}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    invoke-static {v9, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v10, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v10, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v4, v10, Lgk7;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v10, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_4
    invoke-static {v10, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v10, Lgk7;->S:Z

    if-nez v1, :cond_8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v2, v10, v2, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v10, v0, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v17

    invoke-virtual {v10, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1410a9

    invoke-static {v0, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8x;

    iget-wide v12, v1, Lm8x;->a:J

    move-object/from16 v1, v35

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9x;

    iget-object v1, v1, Lf9x;->c:Ltf30;

    const/16 v29, 0x0

    const v30, 0xfffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/high16 v21, 0x666c0000

    mul-int/lit8 v21, v21, 0x7b

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object v10, v0

    invoke-static/range {v10 .. v30}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v27

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    move-object v10, v0

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lx60;

    const/16 v2, 0x8

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-direct {v1, v6, v8, v9, v2}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v2, -0x119acd19

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v6, v2, Le81;->a:J

    const/4 v11, 0x7

    nop

    const/4 v11, 0x0

    const/16 v12, 0xe

    const v8, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    new-instance v2, Lar;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v3, 0x60f3872f

    invoke-static {v3, v5, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v3, Lar;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, -0x7863bb4f

    invoke-static {v4, v5, v3, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    sget-object v4, Lnm4;->i:Lvg7;

    const v16, 0x1b0c36

    const/16 v17, 0x3794

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v17}, Lmwp;->b(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Loid;

    const/16 v3, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(Lopj;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, -0x397e8d53

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lopj;->e:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldqj;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lopj;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    const-class v3, Lopj;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lopj;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v10, v2, v11}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x6add4266

    invoke-static {v3, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    const v9, 0x7f14091e

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v14, v0

    move-object v13, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lj0f;

    const/16 v3, 0x15

    invoke-direct {v1, v2, v8, v3}, Lj0f;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 14

    move/from16 v11, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, -0x43108e16

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v11, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v5, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :goto_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v7, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p4

    invoke-virtual {v8, v7}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x4000

    goto :goto_8

    :cond_c
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v2, v9

    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_e

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_e
    move-object/from16 v9, p5

    :goto_b
    const v10, 0x12493

    and-int/2addr v10, v2

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_f

    const/4 v10, 0x2

    const/4 v10, 0x1

    goto :goto_c

    :cond_f
    move v10, v13

    :goto_c
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v8, v12, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v4, :cond_10

    sget-object v4, Lvqn;->a:Lvqn;

    move-object v3, v4

    goto :goto_d

    :cond_10
    move-object v3, v5

    :goto_d
    if-eqz v6, :cond_11

    move v4, v13

    goto :goto_e

    :cond_11
    move v4, v7

    :goto_e
    const v5, 0xfffe

    and-int/2addr v5, v2

    const/high16 v6, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    const/16 v10, 0x60

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, v9

    move v9, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lw59;->h(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLohg;Lohg;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move v5, v4

    move-object v4, v3

    goto :goto_f

    :cond_12
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object v4, v5

    move v5, v7

    :goto_f
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lnek;

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v11

    invoke-direct/range {v0 .. v9}, Lnek;-><init>(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final e(Lfml;Leml;Lak7;I)V
    .locals 11

    iget-wide v0, p1, Leml;->p:J

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x72bb81b2

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr p2, v4

    and-int/lit8 v4, p2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, p2, 0x1

    invoke-virtual {v7, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lfml;->a:Lyz10;

    iget-object v4, v4, Lyz10;->d:Ljava/lang/String;

    move v5, v3

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x5

    mul-int/lit8 v3, v3, 0x4b

    rsub-int/lit8 v3, v3, 0x79

    sget-object v3, Lyw00;->d:Lyw00;

    invoke-static {v0, v1}, Lwkd;->a(J)F

    move-result v9

    invoke-static {v0, v1}, Lwkd;->b(J)F

    move-result v0

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v9, v0}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v0

    iget-wide v9, p1, Leml;->q:J

    invoke-static {v9, v10, v0}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v0

    and-int/lit8 p2, p2, 0xe

    if-ne p2, v5, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez v6, :cond_4

    if-ne p2, v1, :cond_5

    :cond_4
    new-instance p2, Ljgl;

    invoke-direct {p2, p0, v2}, Ljgl;-><init>(Lfml;I)V

    invoke-virtual {v7, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    new-instance v0, Lc9l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc9l;-><init>(I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    const/16 v8, 0x6030

    const/16 v9, 0x8

    const/4 v5, 0x0

    sget-object v6, Lck8;->b:Lol30;

    move-object v2, v4

    move-object v4, p2

    invoke-static/range {v2 .. v9}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcxj;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Lfml;Leml;Lvg7;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x3d6bc0ed

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const v3, 0x352188ec

    or-int/lit8 v3, v3, 0x11

    const/4 v3, 0x0

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p3}, Lihh;->a(Lak7;)Lehh;

    move-result-object v2

    invoke-static {p3}, Lihh;->a(Lak7;)Lehh;

    move-result-object v3

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    iget v7, p0, Lfml;->j:F

    new-instance v8, Lpu0;

    invoke-direct {v8, v7, v3, v2, v1}, Lpu0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, p3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v8, p3, Lgk7;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {p3, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p3, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {p3, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, p3, Lgk7;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v4, p3, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {p3, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ld3e;

    const/16 v3, 0xe

    invoke-direct {v1, p2, v2, v3}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x6f123cea

    invoke-static {v2, v5, v1, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    invoke-static {p0, p1, v1, p3, v2}, Llb9;->k(Lfml;Leml;Lvg7;Lak7;I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p3, v0}, Ln69;->e(Lfml;Leml;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lcml;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcml;-><init>(Lfml;Leml;Lvg7;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Logq;Lf8k;ZLcpe;Ll0n;Lhue;Lak7;I)V
    .locals 25

    move-object/from16 v2, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x48ad81e3

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v8, p0

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v9, p1

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v10, p2

    invoke-virtual {v12, v10}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x4000

    if-eqz v1, :cond_4

    move v1, v13

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int v15, v0, v1

    const v0, 0x12493

    and-int/2addr v0, v15

    const v1, 0x12492

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v12, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f140a99

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    const v18, 0xe000

    and-int v0, v15, v18

    if-ne v0, v13, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move/from16 v1, v16

    :goto_7
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v1, :cond_8

    if-ne v4, v5, :cond_9

    :cond_8
    move v1, v0

    goto :goto_8

    :cond_9
    move v8, v0

    move-object/from16 v22, v5

    goto :goto_9

    :goto_8
    new-instance v0, Lazm;

    const/high16 v6, 0x45460000    # 3168.0f

    rsub-int v6, v6, 0x440d

    and-int/lit16 v6, v6, 0x77b0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v4, v1

    const/4 v1, 0x0

    move/from16 v19, v3

    const-class v3, Ll0n;

    move/from16 v20, v4

    const-string v4, "onBackClicked"

    move-object/from16 v21, v5

    const-string v5, "onBackClicked()V"

    move/from16 v8, v20

    move-object/from16 v22, v21

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_9
    check-cast v4, Lfjj;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    if-ne v8, v13, :cond_a

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    move/from16 v3, v16

    :goto_a
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-nez v3, :cond_c

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v23, v1

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v0, Lazm;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const-class v3, Ll0n;

    const-string v4, "onSortClick"

    const-string v5, "onSortClick()V"

    move-object/from16 v2, p4

    move-object/from16 v23, v21

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lfjj;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    if-ne v8, v13, :cond_d

    const/4 v3, 0x1

    goto :goto_d

    :cond_d
    move/from16 v3, v16

    :goto_d
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-nez v3, :cond_f

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v24, v1

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v0, Lazm;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const-class v3, Ll0n;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    move-object/from16 v2, p4

    move-object/from16 v24, v21

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lfjj;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    if-ne v8, v13, :cond_10

    const/16 v16, 0x1

    :cond_10
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_11

    goto :goto_10

    :cond_11
    move-object/from16 v1, p4

    goto :goto_11

    :cond_12
    :goto_10
    new-instance v0, Lazm;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Ll0n;

    const-string v4, "onRetry"

    const-string v5, "onRetry()V"

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lfjj;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v0

    invoke-static {v12}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    new-instance v2, Lao1;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lao1;-><init>(ILjava/lang/Object;)V

    const v3, -0x700aa704

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v3, v15, 0xe

    sget v4, Lf8k;->f:I

    or-int/lit8 v3, v3, 0x40

    and-int/lit8 v4, v15, 0x70

    or-int/2addr v3, v4

    shl-int/lit8 v4, v15, 0x3

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    and-int v4, v4, v18

    or-int/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    shl-int/lit8 v4, v15, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v13, v3, v4

    const/16 v14, 0x30

    move-object v1, v9

    move v3, v10

    move-object v4, v11

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v9, p5

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lp89;->y(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;Lak7;II)V

    goto :goto_12

    :cond_13
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Laz8;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Laz8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, -0x4487b452

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    or-int/lit8 p2, p2, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :goto_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v0, :cond_5

    nop

    const/16 p3, 0x7b20

    mul-int/lit8 p3, p3, 0x52

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_5
    invoke-static {v3}, Ltea;->P(Lak7;)Lmcq;

    move-result-object p2

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    invoke-static {v0, v3}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v0

    invoke-virtual {v0}, Lzpi;->a()F

    move-result v0

    const v1, -0x416bc698

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    invoke-static {v3}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->c:Lq01;

    invoke-virtual {v2}, Lq01;->e()Lkpi;

    move-result-object v2

    iget v2, v2, Lkpi;->d:I

    invoke-interface {v1, v2}, Llla;->p0(I)F

    move-result v1

    invoke-virtual {v3, v5}, Lgk7;->r(Z)V

    const/high16 v2, 0x42600000    # 56.0f

    sub-float/2addr v1, v2

    sub-float/2addr v1, v0

    invoke-interface {p2}, Lmcq;->a()F

    move-result p2

    invoke-static {v3}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v0

    iget v0, v0, Lqcq;->d:F

    add-float/2addr v0, p2

    new-instance p2, Ltkd;

    invoke-direct {p2, v1}, Ltkd;-><init>(F)V

    new-instance v1, Ltkd;

    invoke-direct {v1, v0}, Ltkd;-><init>(F)V

    invoke-virtual {p2, v1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, v1

    :goto_5
    iget p2, p2, Ltkd;->a:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v0, p2

    new-array p2, v5, [Lu6w;

    new-instance v1, Le4o;

    invoke-direct {v1, p4, p3, v0}, Le4o;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;F)V

    const v0, 0x787d76d7

    invoke-static {v0, v4, v1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_6
    move-object v6, p3

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lgk7;->Y()V

    goto :goto_6

    :goto_7
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v4, Lb3f;

    const/4 v9, 0x1

    move v7, p0

    move v8, p1

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, Lb3f;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;III)V

    iput-object v4, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lyqn;Lf4o;Lak7;I)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v0, 0xe5350f0

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v0, v9

    invoke-virtual {v5, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1411e7

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lp8y;->a:Lo8y;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_1

    new-instance v2, Llon;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Llon;-><init>(I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "music_recognition_button"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v5, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lb0j;

    const/16 v2, 0x9

    invoke-direct {v4, v12, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    new-instance v13, Lb6y;

    invoke-direct {v13, v8}, Lb6y;-><init>(I)V

    const/16 v15, 0x9

    const/4 v11, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v10 .. v15}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->o:Lf34;

    sget-object v4, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v4, v2, v5, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v5, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v5, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v5, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08047a

    invoke-static {v0, v8, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    move-object v6, v3

    sget-wide v3, Lqr6;->f:J

    move-object v7, v6

    const/16 v6, 0xdb8

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object/from16 v13, p2

    iget-object v0, v13, Lf4o;->a:Lm6o;

    sget-object v1, Lj96;->q:Le34;

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lcbe;->b(Le34;I)Lnbe;

    move-result-object v2

    const/16 v1, 0xc8

    sget-object v3, Lizd;->c:Ld89;

    const/4 v4, 0x2

    invoke-static {v1, v8, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lcbe;->h(Ltp40;I)Lize;

    move-result-object v3

    const/high16 v1, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    invoke-static {v11, v1, v6, v4}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    new-instance v4, Llon;

    const/16 v6, 0x11

    invoke-direct {v4, v6}, Llon;-><init>(I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v4, Lrl4;

    const/4 v6, 0x4

    invoke-direct {v4, v12, v6}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v6, 0x68ce8540

    ushr-int/lit8 v6, v6, 0x7a

    const/16 v6, 0x6981

    const v6, 0x68a3bd2c

    invoke-static {v6, v9, v4, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const v7, 0x180c06

    const/16 v8, 0x10

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Llg8;->e(Lm6o;Lyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object v5, v6

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    move-object v15, v11

    goto :goto_2

    :cond_6
    move-object/from16 v13, p2

    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v15, p1

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v13, Li3f;

    const/16 v18, 0x1d

    move-object/from16 v14, p0

    move-object/from16 v16, p2

    move/from16 v17, p4

    invoke-direct/range {v13 .. v18}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v13, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(Lx7k;Lmcq;Ljava/util/ArrayList;Lpap;Lak7;I)V
    .locals 18

    move-object/from16 v2, p3

    move/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, -0x5230b0d8

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x1

    if-eq v0, v1, :cond_8

    move v0, v13

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v15, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lpap;->i:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v0, Lg6p;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lpap;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lfll;

    const/16 v5, 0xf

    move-object/from16 v4, p3

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x89b9458

    invoke-static {v1, v13, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x380

    const/high16 v2, 0x30000

    or-int v16, v1, v2

    const/16 v17, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object v10, v6

    move v9, v14

    move-object v14, v0

    invoke-static/range {v9 .. v17}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    nop

    const/4 v0, 0x3

    new-instance v0, Lnvl;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v8

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final k(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v1, 0x3927ce0

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v0, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_9

    move v6, v10

    goto :goto_6

    :cond_9
    move v6, v9

    :goto_6
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v7, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->c:Lb81;

    iget-wide v12, v12, Lb81;->a:J

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v11, v12, v13, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v11

    const-string v12, "onboarding_box"

    invoke-static {v11, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    sget-object v12, Lj96;->i:Lg34;

    invoke-static {v12, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v12, v7, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v7, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x3e08

    nop

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v7, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v7, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v7, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v7, v9, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v7, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v7, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    and-int/lit8 v8, v5, 0xe

    or-int/lit16 v8, v8, 0xc00

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v5, v9, 0x70

    or-int/2addr v5, v8

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lj69;->l(Ljava/util/List;Lqfq;Lgvp;Lyqn;Lak7;I)V

    move-object v3, v4

    move-object v4, v5

    and-int/lit16 v1, v9, 0x3fe

    invoke-static {v2, v3, v4, v7, v1}, Ls49;->r([Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Loup;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Loup;-><init>(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final l(Lqfq;Lyqn;Lqcq;Li710;FLvg7;Lak7;I)V
    .locals 26

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, 0x6957433

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    nop

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x7a

    shl-int/lit8 v2, v2, 0x6b

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v7, 0x6000

    move/from16 v13, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v13}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    if-eq v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_e
    :goto_8
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_f

    new-instance v2, Lwop;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lwop;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v1, 0x3fe

    shl-int/lit8 v3, v1, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0xc

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int v23, v2, v3

    const v2, 0xe000

    shr-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v2

    or-int/lit8 v24, v1, 0x6

    const/16 v25, 0x3b58

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v6

    invoke-static/range {v8 .. v25}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    goto :goto_9

    :cond_10
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lkf3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lkf3;-><init>(Lqfq;Lyqn;Lqcq;Li710;FLvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(Lqfq;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v10, p3

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v1, -0x6976412

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    invoke-virtual {v0}, Lqfq;->l()I

    move-result v1

    invoke-virtual {v0}, Lqfq;->p()I

    move-result v3

    invoke-static {v4, v3}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v0}, Lqfq;->p()I

    move-result v4

    invoke-virtual {v0}, Lqfq;->p()I

    move-result v20

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v7, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v5, v8}, Llla;->B0(F)F

    move-result v12

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v5, v8}, Llla;->B0(F)F

    move-result v13

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v5, v8}, Llla;->B0(F)F

    move-result v14

    const/high16 v8, 0x40800000    # 4.0f

    invoke-interface {v5, v8}, Llla;->B0(F)F

    move-result v15

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v7, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->a:Ld81;

    iget-wide v8, v8, Ld81;->c:J

    invoke-virtual {v7, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    move/from16 v21, v1

    move/from16 p2, v2

    iget-wide v1, v5, Ld81;->a:J

    new-instance v5, Lqeq;

    move-wide/from16 v18, v1

    move-object v11, v5

    move-wide/from16 v16, v8

    invoke-direct/range {v11 .. v20}, Lqeq;-><init>(FFFFJJI)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_5

    new-instance v1, Lwop;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lwop;-><init>(I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, p2, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v2, v8

    const v8, 0x4c394cbb    # 4.8575212E7f

    shl-int/lit8 v8, v8, 0x1c

    const v8, 0x3b3ae0cd

    const/16 v8, 0x180

    or-int/2addr v8, v2

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, v1

    move/from16 v1, v21

    invoke-static/range {v1 .. v9}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lsao;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v6, v10, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final n(Lqfq;Lyqn;Lqcq;Li710;FJJLvg7;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p10

    check-cast v6, Lgk7;

    const v1, -0x51aea920

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x37

    const v2, 0x1b0400

    or-int/2addr v1, v2

    const v2, 0x492493

    and-int/2addr v2, v1

    const v3, 0x492492

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgk7;->Y()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v3, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v2, Lova;

    invoke-direct {v2, v4}, Lova;-><init>(I)V

    and-int/lit8 v3, v1, 0xe

    const/16 v4, 0x1c

    invoke-static {v0, v2, v6, v3, v4}, Lh29;->E(Lqfq;Lgfq;Lak7;II)Li710;

    move-result-object v2

    and-int/lit16 v1, v1, -0x1c01

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v3}, Ln29;->d(FF)J

    move-result-wide v9

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v4, v3}, Ln29;->d(FF)J

    move-result-wide v3

    move-wide v11, v3

    move-object v3, v2

    :goto_3
    invoke-virtual {v6}, Lgk7;->s()V

    sget-object v2, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v5, 0x30

    invoke-static {v4, v2, v6, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v4, v6, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    move-object/from16 v13, p1

    invoke-static {v6, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v6, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v6, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v6, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v6, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v9, v10, v14}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    and-int/lit8 v15, v1, 0xe

    const v4, 0xff8e

    and-int/2addr v1, v4

    const/high16 v4, 0x30000

    or-int v7, v1, v4

    move/from16 v4, p4

    move-object/from16 v5, p9

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v7}, Ln69;->l(Lqfq;Lyqn;Lqcq;Li710;FLvg7;Lak7;I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v14, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v6, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v11, v12, v14}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v1

    invoke-static {v0, v1, v6, v15}, Ln69;->m(Lqfq;Lyqn;Lak7;I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    move-object v4, v3

    move-object v1, v6

    move-wide v6, v9

    move-wide v8, v11

    goto :goto_5

    :cond_5
    move-object/from16 v13, p1

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-wide/from16 v8, p7

    move-object v1, v6

    move-wide/from16 v6, p5

    :goto_5
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v0, Lufq;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v2, v13

    invoke-direct/range {v0 .. v11}, Lufq;-><init>(Lqfq;Lyqn;Lqcq;Li710;FJJLvg7;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(Ljava/lang/String;)Z
    .locals 4

    nop

    const/16 v0, 0x6163

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v3

    if-gez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final p(II)Luhn;
    .locals 2

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    if-lez p0, :cond_0

    nop

    const/high16 v1, 0x5ac60000

    move v1, v1

    const-string v1, "X-Retry-Number"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p1, :cond_1

    const-string p0, "X-Retry-Last-Http-Status-Code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p1, Luhn;

    invoke-direct {p1, p0}, Luhn;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static final r(Luh20;)Z
    .locals 5

    iget-object p0, p0, Luh20;->f:Lvh20;

    iget-object p0, p0, Lvh20;->t:Lx8v;

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    iget-boolean v4, v4, Le9v;->d:Z

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static final u(Lg5d;II)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/16 v1, 0x1d13

    sget-object v1, Ldse;->A:Ldse;

    iget-object v5, p0, Lg5d;->a:Ljava/lang/String;

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p2, 0x1

    new-instance v0, Lmgp;

    const-string v2, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static final v(Lobe;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lobe;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lobe;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lobe;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, p0, Lobe;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v4, p0, Lobe;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    iget-object p0, p0, Lobe;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    const-string v5, ", albums="

    const-string v6, ", artists="

    const-string v7, "tracks="

    invoke-static {v7, v0, v1, v5, v6}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playlists="

    const-string v5, ", preSaves="

    invoke-static {v0, v2, v1, v3, v5}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 v1, 0x575e0000

    neg-int v1, v1

    const/16 v1, 0x34cb

    const-string v1, ", videoClips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lk8g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk8g;

    iget v1, v0, Lk8g;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk8g;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk8g;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lk8g;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk8g;->m:I

    const v3, 0x76a552ea

    ushr-int/lit8 v3, v3, 0x5c

    move v3, v3

    mul-int/lit8 v3, v3, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk8g;->k:Ly8v;

    iget-object p1, v0, Lk8g;->j:Luh20;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ln69;->r(Luh20;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_1
    iput-object p0, v0, Lk8g;->j:Luh20;

    iput-object p1, v0, Lk8g;->k:Ly8v;

    iput v3, v0, Lk8g;->m:I

    invoke-virtual {p0, p1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Lx8v;

    iget-object p2, p2, Lx8v;->a:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    iget-boolean v5, v5, Le9v;->d:Z

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/high16 v1, 0x58000000

    move v1, v1

    ushr-int/lit8 v1, v1, 0x57

    new-instance v1, Ld6g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p0, Lvh20;

    invoke-virtual {p0, v1, p2}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lby9;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lqx9;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BduiOverride(keys="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lqx9;

    iget-object p0, p0, Lqx9;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    const/16 v0, 0xfd

    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x6b1c

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract D([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract J()Z
.end method

.method public K()Z
    .locals 0

    instance-of p0, p0, Lk69;

    return p0
.end method

.method public abstract Q(Z)V
.end method

.method public abstract R(Z)V
.end method

.method public abstract Y(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract q(IILc0k;Lwer;I)I
.end method

.method public abstract s(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract t(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public y(Lwer;)Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0x5530

    const/4 p0, 0x0

    return-object p0
.end method
