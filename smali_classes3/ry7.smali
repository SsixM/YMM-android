.class public final synthetic Lry7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lry7;->a:I

    iput-object p2, p0, Lry7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leux;Lq8a;)V
    .locals 0

    const p2, 0x54d0ef7

    mul-int/lit8 p2, p2, 0x3f

    const/high16 p2, 0x70d50000

    nop

    const/16 p2, 0x16

    iput p2, p0, Lry7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lry7;->a:I

    iput-object p2, p0, Lry7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lry7;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lry7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmb40;

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lias;->I(Lmb40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/view/Surface;

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1, p0}, Lias;->l(Landroid/view/Surface;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ln1s;

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lias;->u(Ln1s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lhlm;

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lias;->R(Lhlm;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lw7x;

    check-cast p1, Ljava/lang/Throwable;

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1, v3}, Lw7x;->b(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lf25;

    check-cast p1, Ldfn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldfn;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lf25;->h()Luqx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luqx;->c:Llph;

    const-string v0, "X-Retry-Number"

    invoke-virtual {p0, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "retry_number"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/net/InetSocketAddress;

    check-cast p1, Ldfn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldfn;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string p0, "connection_ip"

    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Leux;

    check-cast p1, Ldfn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldfn;->c:Ljava/util/LinkedHashMap;

    iget p0, p0, Leux;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "response_code"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc8

    if-gt v0, p0, :cond_4

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x12d

    if-eq p0, v0, :cond_6

    const/16 v0, 0x12e

    if-eq p0, v0, :cond_6

    const/16 v0, 0x130

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "error_domain"

    const-string v0, "DomainError"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_description"

    const-string v0, "Received error HTTP code"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Llph;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Llph;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Llph;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv5a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lbiu;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-interface {v4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->t()Lbiu;

    move-result-object v5

    goto :goto_1

    :cond_8
    move-object v5, v3

    :goto_1
    if-ne v5, p0, :cond_9

    goto :goto_2

    :cond_9
    move v5, v2

    goto :goto_3

    :cond_a
    :goto_2
    move v5, v1

    :goto_3
    invoke-interface {v4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getOptionOffers()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_c

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    move v4, v1

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;

    invoke-interface {v6}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->t()Lbiu;

    move-result-object v6

    if-ne v6, p0, :cond_d

    goto :goto_4

    :cond_d
    move v4, v2

    :goto_5
    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    move-object v3, v0

    :cond_e
    check-cast v3, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_f

    goto :goto_6

    :cond_f
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_6
    return-object p0

    :pswitch_9
    check-cast p0, Ljh9;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ljh9;->h:Lq54;

    sget-object v0, Ljh9;->r:[Lqjj;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lug9;

    check-cast p1, Lvgt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lug9;->i:Lpg9;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lpg9;->b:Ljava/lang/String;

    :cond_10
    iget-object p0, p0, Lug9;->a:Ljava/lang/String;

    check-cast p1, Lgwe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lgwe;->a:Lyte;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_11
    const/4 v0, -0x1

    :goto_7
    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "counter_val"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shortcut_id"

    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, p0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "_meta"

    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "PlusPult.DailyWidget.Top.Clicked"

    invoke-virtual {p1, p0, v3}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lmg9;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lmg9;->f:Lq54;

    sget-object v0, Lmg9;->n:[Lqjj;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lvob;

    check-cast p1, Luob;

    sget v0, Lrc9;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvob;->handleAction(Luob;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Liv30;

    check-cast p1, Ljava/lang/String;

    const v0, 0x796152a7

    sget v0, Lrc9;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Liv30;->N(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lt79;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lt79;->s:Llp10;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v3}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Li29;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li29;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lfx8;

    check-cast p1, Lnsp;

    sget-object v0, Lfx8;->l:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfx8;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iget-object p0, p0, Lsx8;->k:La06;

    invoke-virtual {p0}, La06;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lgqg;

    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, p1

    and-long v2, v6, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgqg;->c:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lls8;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Lls8;->b:Ljava/util/HashMap;

    invoke-static {p1, p0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    return-object p0

    :pswitch_13
    check-cast p0, Loz8;

    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Loz8;->a()J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lck1;

    move-object v1, p1

    check-cast v1, Lrv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lck1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v2, Lack;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, p1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    const-class v3, Lu7s;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, p1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7s;

    invoke-direct {v2, v1, v0, v3, p0}, Lack;-><init>(Lrv8;Lru/yandex/music/common/media/context/f;Lu7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v0, Lq8o;

    const-class p0, Lxca;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v3, p1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lxca;

    const-class p0, Lo2s;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v4, p1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lo2s;

    const-class p0, Lgap;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v5, p1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lgap;

    const-class p0, Lw2s;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw2s;

    invoke-direct/range {v0 .. v6}, Lq8o;-><init>(Lrv8;Lack;Lxca;Lo2s;Lgap;Lw2s;)V

    new-instance p0, Lv6y;

    invoke-direct {p0, v0}, Lv6y;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_15
    check-cast p0, Lym8;

    check-cast p1, Lj16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lym8;->b:Lsjj;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lfcz;->getAnnotations()Ljava/util/List;

    move-result-object v3

    :cond_14
    if-nez v3, :cond_15

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lj16;->b:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lbh8;

    check-cast p1, Lnsp;

    sget-object v0, Lbh8;->q:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p0

    invoke-virtual {p0}, Lgh8;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lza0;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lna8;

    check-cast p0, Loa8;

    iget-object p0, p0, Loa8;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea8;

    return-object p0

    :pswitch_18
    check-cast p0, Lunh;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lunh;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lx05;

    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lkp00;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;-><init>(Lkp00;)V

    const-class p0, Lmp00;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lg28;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lg28;->c:Lq28;

    iget-object p1, p1, Lq28;->v:Liy7;

    if-eqz p1, :cond_19

    iget-object p0, p0, Lg28;->d:Ln18;

    iget-object p0, p0, Ln18;->a:Lp18;

    iget-object p0, p0, Lp18;->c:Lyk3;

    iget-object p1, p1, Liy7;->c:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v3, p1

    :cond_16
    if-eqz v3, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v1, v2}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    :goto_9
    move-object v7, p1

    goto :goto_a

    :cond_18
    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_9

    :goto_a
    new-instance v4, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    sget p1, Lru/yandex/music/gallery/GalleryWidgetActivity;->z:I

    invoke-static {p0, v4}, Lzn9;->q(Landroid/content/Context;Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Loz7;

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzz7;

    iget-object v0, p0, Loz7;->a:Lpz7;

    iget-object v0, v0, Lpz7;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz7;

    iget-object p0, p0, Loz7;->b:Ll17;

    invoke-direct {p1, v0, p0}, Lzz7;-><init>(Ldz7;Ll17;)V

    return-object p1

    :pswitch_1c
    check-cast p0, Luy7;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lty7;

    invoke-direct {v0, p0, v2}, Lty7;-><init>(Luy7;I)V

    new-instance v2, Lvg7;

    const v4, -0x1ffcf87e

    invoke-direct {v2, v0, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v2, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v2, Lty7;

    invoke-direct {v2, p0, v1}, Lty7;-><init>(Luy7;I)V

    new-instance v4, Lvg7;

    const v5, 0xe9102f9

    invoke-direct {v4, v2, v1, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v3, v4, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v2, Lty7;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lty7;-><init>(Luy7;I)V

    new-instance v5, Lvg7;

    const v6, -0x6afebb46

    invoke-direct {v5, v2, v1, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v3, v5, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v2, p0, Luy7;->c:Ljava/lang/String;

    if-eqz v2, :cond_1a

    new-instance v5, Lrl4;

    invoke-direct {v5, v2, v1}, Lrl4;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvg7;

    const v6, 0x46075262

    invoke-direct {v2, v5, v1, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v3, v2, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_1a
    iget-object v2, p0, Luy7;->e:Ljava/lang/String;

    if-eqz v2, :cond_1b

    new-instance v5, Lrl4;

    invoke-direct {v5, v2, v4}, Lrl4;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvg7;

    const v4, 0x4ae15d9

    invoke-direct {v2, v5, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v3, v2, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_1b
    iget-object p0, p0, Luy7;->d:Ljava/lang/String;

    if-eqz p0, :cond_1c

    new-instance v2, Lrl4;

    invoke-direct {v2, p0, v0}, Lrl4;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lvg7;

    const v4, -0x74e1a866

    invoke-direct {p0, v2, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v3, p0, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
