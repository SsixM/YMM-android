.class public final Lfye;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public final b:Lhy3;


# direct methods
.method public constructor <init>(Lhy3;I)V
    .locals 0

    iput p2, p0, Lfye;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfye;->b:Lhy3;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfye;->b:Lhy3;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfye;->b:Lhy3;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfye;->b:Lhy3;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfye;->b:Lhy3;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 6

    iget p2, p0, Lfye;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    instance-of p2, p1, Lkaz;

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lfye;->b:Lhy3;

    check-cast p1, Lkaz;

    iget-object v2, p1, Lkaz;->a:Ljava/lang/String;

    iget-object v3, p1, Lkaz;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "update_widget"

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    const-string p0, "widget_type"

    if-eqz v3, :cond_1

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz v3, :cond_2

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lhy3;->i:Lmj30;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, La880;

    iget-object p0, p0, La880;->a:Lwyz;

    new-instance v0, La980;

    invoke-direct {v0, p2, p1, v4}, La980;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    const-string p0, "binding_success"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz v3, :cond_4

    const-string p0, "binding_id"

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    :cond_4
    if-eqz v3, :cond_5

    const-string p0, "bindingId"

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :cond_6
    :goto_2
    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, v1, Lhy3;->g:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of p2, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    if-eqz p2, :cond_8

    new-instance p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundCard;

    invoke-direct {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundCard;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of p2, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    if-eqz p2, :cond_9

    new-instance p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundSbpToken;

    invoke-direct {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundSbpToken;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    instance-of p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    if-eqz p1, :cond_d

    new-instance p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePay;

    invoke-direct {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePay;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object p0, v1, Lhy3;->e:Lbvq;

    sget-object p2, Lfsf;->b:Lfsf;

    new-instance v0, Lhvq;

    invoke-direct {v0, p2, v4, p1}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbvq;->c:Lhvq;

    iget-object p0, v1, Lhy3;->g:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    if-nez p1, :cond_a

    instance-of p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    if-eqz p0, :cond_d

    :cond_a
    sget-object p0, Lrvq;->a:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_d

    iget-object p0, v1, Lhy3;->g:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    const/4 p2, 0x3

    if-eqz p1, :cond_c

    iget-object p0, v1, Lhy3;->c:La66;

    new-instance v0, Lnr2;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, v0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_c
    instance-of p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    if-eqz p0, :cond_d

    iget-object p0, v1, Lhy3;->c:La66;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x6f

    add-int/lit16 v0, v0, 0xb8c

    shl-int/lit8 v0, v0, 0x45

    new-instance v0, Lwl;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, v0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_d
    :goto_4
    return-void

    :pswitch_0
    instance-of p1, p1, Luhx;

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    iget-object p0, p0, Lfye;->b:Lhy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-void

    :pswitch_1
    instance-of p1, p1, Lu8l;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    iget-object p0, p0, Lfye;->b:Lhy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    return-void

    :pswitch_2
    instance-of p2, p1, Lfrh;

    if-nez p2, :cond_10

    goto :goto_7

    :cond_10
    iget-object p0, p0, Lfye;->b:Lhy3;

    check-cast p1, Lfrh;

    iget-object p1, p1, Lfrh;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    return-void

    :pswitch_3
    instance-of p2, p1, Leye;

    if-nez p2, :cond_11

    goto :goto_8

    :cond_11
    :try_start_0
    move-object p2, p1

    check-cast p2, Leye;

    iget-object p2, p2, Leye;->g:Lvfj;

    if-eqz p2, :cond_12

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    iget-object p0, p0, Lfye;->b:Lhy3;

    check-cast p1, Leye;

    iget-object p2, p1, Leye;->a:Ljava/lang/String;

    iget-object v0, p1, Leye;->b:Ljava/lang/String;

    iget-object p1, p1, Leye;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
