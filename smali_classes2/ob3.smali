.class public final synthetic Lob3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lob3;->a:I

    iput-object p1, p0, Lob3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lob3;->a:I

    const/16 v3, 0x9

    const/4 v4, 0x3

    const v5, 0x799532c4

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lob3;->c:Ljava/lang/Object;

    iget-object v0, v0, Lob3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lh4i;

    check-cast v10, Ljava/util/List;

    check-cast v1, Ldfn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldfn;->c:Ljava/util/LinkedHashMap;

    const-string v2, "proxy_url"

    iget-object v0, v0, Lh4i;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Proxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v0, "proxy_type"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, [B

    check-cast v10, Ljava/lang/String;

    check-cast v1, Lrqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lium;->e:Ljava/util/regex/Pattern;

    invoke-static {v10}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v2

    array-length v3, v0

    array-length v4, v0

    int-to-long v5, v4

    const-wide/16 v7, 0x0

    int-to-long v9, v3

    invoke-static/range {v5 .. v10}, Lyf50;->c(JJJ)V

    new-instance v4, Lxqx;

    invoke-direct {v4, v2, v3, v0}, Lxqx;-><init>(Lium;I[B)V

    const-string v0, "POST"

    invoke-virtual {v1, v0, v4}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v10, [Z

    check-cast v1, Ljava/util/List;

    sget-object v2, Lgu9;->I:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v10

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v10

    :goto_0
    if-ge v8, v2, :cond_3

    aget-boolean v3, v10, v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    aget-boolean v1, v10, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lpy80;

    check-cast v10, Lft9;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v10, Lft9;->g:Lct9;

    invoke-interface {v0, v1}, Lpy80;->D(Lscs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lkg9;

    check-cast v10, Lqg9;

    check-cast v1, Lvgt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkg9;->a:Ljava/lang/String;

    iget-object v2, v10, Lqg9;->a:Ljava/lang/String;

    check-cast v1, Lgwe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgwe;->a:Lyte;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    :goto_2
    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "counter_val"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shortcut_id"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "_meta"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusPult.DailyWidget.Bottom.Clicked"

    invoke-virtual {v1, v0, v4}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ls59;

    check-cast v10, Lcnp;

    check-cast v1, Lwbe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lwbe;->a:Lkpn;

    instance-of v3, v0, Lq59;

    if-eqz v3, :cond_5

    check-cast v0, Lq59;

    iget-object v0, v0, Lq59;->a:Lk59;

    invoke-static {v1, v0}, Lw59;->a(Lwbe;Lk59;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, Lsz8;->r(Lkpn;F)V

    sget-object v0, Lff;->g:Lvg7;

    invoke-interface {v2, v0}, Lkpn;->a(Lvg7;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Lsz8;->r(Lkpn;F)V

    goto :goto_3

    :cond_5
    instance-of v3, v0, Lp59;

    if-eqz v3, :cond_6

    check-cast v0, Lp59;

    iget-object v0, v0, Lp59;->a:Lk59;

    invoke-static {v1, v0}, Lw59;->a(Lwbe;Lk59;)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    invoke-static {v1, v10, v0}, Llb9;->o(Lwbe;Lcnp;Lyqn;)V

    goto :goto_3

    :cond_6
    instance-of v3, v0, Lr59;

    if-eqz v3, :cond_7

    check-cast v0, Lr59;

    iget-object v3, v0, Lr59;->a:Lk59;

    invoke-static {v1, v3}, Lw59;->a(Lwbe;Lk59;)V

    iget-object v0, v0, Lr59;->b:Ljava/util/ArrayList;

    new-instance v1, Lv59;

    invoke-direct {v1, v0}, Lv59;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lvg7;

    const v3, -0x56d7b6ba

    invoke-direct {v0, v1, v7, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v2, v0}, Lkpn;->a(Lvg7;)V

    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v9

    :pswitch_5
    check-cast v0, Lv9k;

    move-object v12, v10

    check-cast v12, Lup4;

    move-object v11, v1

    check-cast v11, Lc1k;

    invoke-virtual {v11}, Lc1k;->a()V

    iget-object v1, v0, Lv9k;->s:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, Lv9k;->t:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lls8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v10, Lls8;->b:Ljava/util/HashMap;

    invoke-static {v1, v2}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljh8;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljh8;->b:Ljava/lang/Object;

    check-cast v0, Lzuc;

    invoke-virtual {v0}, Lzuc;->getDivView()Lr5b;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lxz7;

    check-cast v10, Liz7;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lsz7;

    iget-object v2, v2, Lsz7;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lz40;

    invoke-direct {v4, v2, v6}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v8, Lbj0;

    invoke-direct {v8, v2, v10, v0, v6}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v8, v7, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v9, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lf8k;

    check-cast v10, Lj8g;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv6e;->a:Lv6e;

    new-instance v3, Lz48;

    sget-object v4, Lc48;->a:Lc48;

    sget-object v5, Ln38;->a:Ln38;

    sget-object v6, Lg48;->a:Lg48;

    invoke-direct {v3, v6, v4, v5}, Lz48;-><init>(Li48;Ld48;Lo38;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq48;

    sget-object v5, Lxr00;->a:Lxr00;

    invoke-direct {v4, v3, v5, v2}, Lq48;-><init>(Lz48;Lzr00;Ljava/util/List;)V

    invoke-static {v1, v0, v4, v10, v8}, Lqi90;->m(Lp7k;Lf8k;Lr48;Lj8g;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lyl6;

    check-cast v10, Lwl6;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lyl6;->a:Z

    if-eqz v2, :cond_a

    new-instance v2, Lv2;

    const/16 v11, 0x19

    invoke-direct {v2, v11, v10}, Lv2;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lvg7;

    const v12, 0x2a243101

    invoke-direct {v11, v2, v7, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v11, v4}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_a
    iget-object v0, v0, Lyl6;->b:Ljava/util/List;

    new-instance v2, Lzd2;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lzd2;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v9, Lcr;

    const/16 v11, 0xa

    invoke-direct {v9, v2, v0, v11}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldr;

    invoke-direct {v2, v3, v0, v8}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Ler;

    invoke-direct {v3, v0, v10, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v7, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4, v9, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/List;

    check-cast v10, Lwd6;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzd2;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lzd2;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lcr;

    invoke-direct {v6, v2, v0, v3}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldr;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0, v8}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Ler;

    const/4 v8, 0x6

    invoke-direct {v3, v0, v10, v8}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v7, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4, v6, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lxli;

    check-cast v10, Llla;

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxli;->b()Ldmi;

    move-result-object v0

    invoke-virtual {v0, v10}, Ldmi;->a(Llla;)F

    move-result v0

    invoke-static {v1}, Lab6;->r(Llla;)F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v1, v2}, Llla;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lk6o;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Loop;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne30;

    if-eqz v0, :cond_b

    iget-wide v1, v1, Loop;->a:J

    iget-object v0, v0, Lne30;->b:Luun;

    invoke-virtual {v0, v1, v2}, Luun;->i(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lkx5;

    check-cast v10, Louu;

    check-cast v1, Lvxu;

    iget-object v2, v0, Lkx5;->B:Llp10;

    iget-object v3, v1, Lvxu;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxw5;

    invoke-direct {v4, v3, v8}, Lxw5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lkx5;->J:Lz98;

    iget-object v2, v10, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v1, v1, Lvxu;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lz98;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lqk;

    check-cast v10, Ljava/util/Map;

    check-cast v1, Ljava/io/InputStream;

    iget-object v0, v0, Lqk;->d:Ljava/lang/Object;

    check-cast v0, Lqk;

    invoke-virtual {v0, v10, v1}, Lqk;->a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ldp;

    check-cast v10, Lzi8;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lp6o;

    invoke-virtual {v0, v10}, Lp6o;->m(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lk8q;

    move-object v3, v10

    check-cast v3, Lup4;

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object v2, v0, Lk8q;->c:Looq;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v2, v0

    check-cast v2, Lzw0;

    move-object v3, v10

    check-cast v3, Lup4;

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Lc1k;->a()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ly780;

    check-cast v10, Landroid/content/Context;

    check-cast v1, Lb9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    sget-object v2, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;->a:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f140f11

    const-string v4, ". "

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1406ab

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    instance-of v2, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    const/16 v5, 0xc13

    const v5, 0x7f14027d

    const v6, 0x7f1401b7

    if-eqz v2, :cond_10

    check-cast v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object v0, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v2, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v2, :cond_d

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    instance-of v2, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v2, :cond_e

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    instance-of v2, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v2, :cond_f

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_10
    instance-of v2, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    if-eqz v2, :cond_16

    check-cast v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    iget-object v0, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v2, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0}, Lt10;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140f93

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    invoke-static {v0}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f14034c

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_12
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    instance-of v2, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v2, :cond_14

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_14
    instance-of v2, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v2, :cond_15

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_16
    instance-of v0, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    if-eqz v0, :cond_17

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1411e0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Ltcs;->E(Lb9z;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_17
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v9

    :pswitch_14
    check-cast v0, Lxy3;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lxy3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    if-eqz v0, :cond_18

    invoke-interface {v0, v9}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lrv8;

    check-cast v10, Lnv30;

    check-cast v1, Lw4g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laa2;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v10, v9, v3}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lrv8;

    check-cast v10, Lov30;

    check-cast v1, Lw4g;

    new-instance v2, Laa2;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v10, v9, v3}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lad30;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lad30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Llla;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ldsi;

    if-eqz v10, :cond_1a

    iget-wide v1, v1, Ldsi;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-interface {v0, v1}, Llla;->p0(I)F

    move-result v0

    new-instance v1, Ltkd;

    invoke-direct {v1, v0}, Ltkd;-><init>(F)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lpej;

    check-cast v10, Locz;

    check-cast v1, Laej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lpej;->d()Lodj;

    move-result-object v0

    iget-object v0, v0, Lodj;->b:Locz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lldz;

    invoke-direct {v2}, Lldz;-><init>()V

    invoke-virtual {v0, v2}, Locz;->a(Lmdz;)V

    invoke-virtual {v10, v2}, Locz;->a(Lmdz;)V

    invoke-virtual {v2}, Lldz;->b()Locz;

    move-result-object v0

    iput-object v0, v1, Laej;->i:Locz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v10, Landroid/view/View;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v2, v0

    check-cast v2, Lcm3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lcm3;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lcm3;->d:Lx3n;

    new-instance v3, Lsp8;

    iget-object v2, v2, Lcm3;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v8}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3, v0}, Lx3n;->c(Lv4w;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lmb3;

    check-cast v10, Lni7;

    check-cast v1, Lu3b;

    invoke-virtual {v0, v10}, Lmb3;->a(Lj6;)V

    new-instance v1, Lqb3;

    invoke-direct {v1, v0, v10, v8}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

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
