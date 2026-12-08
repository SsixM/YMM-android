.class public final synthetic Lcu4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcu4;->a:I

    iput-object p1, p0, Lcu4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcu4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly7;Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x3426

    add-int/lit8 p1, p1, 0x50

    ushr-int/lit8 p1, p1, 0x3a

    and-int/lit8 p1, p1, 0x5f

    const/16 p1, 0x17

    iput p1, p0, Lcu4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcu4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcu4;->a:I

    const/16 v1, 0x18

    const/4 v2, 0x4

    nop

    rsub-int v2, v2, 0x2302

    mul-int/lit8 v2, v2, 0x60

    move v2, v2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lui8;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object v0, v0, Lui8;->a:Ljava/lang/String;

    invoke-static {v0}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzf20;->a:Lzf20;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p0}, Ldks;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lo7r;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v0, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Luny;

    new-instance v1, Lhue;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    sget-object p0, Lese;->Z:Lese;

    new-instance v0, Lwce;

    invoke-direct {v0, p0, v5, v5, v5}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v1, v0, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Le4;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lhue;

    new-instance v4, Ls08;

    iget-object p0, v0, Le4;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    iget-object p0, v0, Le4;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lq08;

    iget-object p0, v0, Le4;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lv28;

    new-instance v9, Lii7;

    const/16 p0, 0x1d

    invoke-direct {v9, v3, p0}, Lii7;-><init>(BI)V

    invoke-direct/range {v4 .. v9}, Ls08;-><init>(Ljava/lang/String;Lq08;Lv28;Lhue;Lii7;)V

    return-object v4

    :pswitch_3
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lkn1;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lnn1;

    check-cast p0, Lmn1;

    iget-object p0, p0, Lmn1;->c:Ldhs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lkn1;->a:Lkjs;

    invoke-virtual {v5, p0}, Lkjs;->a(Lghs;)V

    iget-object v5, v0, Lkn1;->b:Lhhs;

    sget-object v6, Lmre;->u:Lmre;

    iget-object v7, v5, Lhhs;->c:Lali;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, Lhhs;->a:Lcli;

    const-string v8, ""

    invoke-virtual {v5, v7, v6, v8}, Lcli;->c(Lali;Lmre;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, Lkn1;->c:Lfn1;

    iget-object p0, p0, Ldhs;->a:Lt28;

    iget-object p0, p0, Lt28;->a:Ljava/lang/String;

    iget-object v0, v0, Lfn1;->a:Landroid/content/Context;

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v6, v5, Lru/yandex/music/concert/ConcertActivity;

    if-eqz v6, :cond_2

    check-cast v5, Lru/yandex/music/concert/ConcertActivity;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_3

    goto :goto_5

    :cond_3
    iget-object v6, v5, Lru/yandex/music/concert/ConcertActivity;->Z:Lan20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lan20;->isInitialized()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/concert/ConcertActivityParams;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lru/yandex/music/concert/ConcertActivityParams;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    iget-object v6, v5, Lru/yandex/music/concert/ConcertActivity;->v0:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk18;

    invoke-virtual {v5}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    const v7, 0x7f0a0329

    invoke-virtual {v5, v7}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lr18;

    if-eqz v6, :cond_9

    check-cast v5, Lr18;

    invoke-interface {v5}, Lybk;->getLifecycle()Lkbk;

    move-result-object v6

    invoke-static {v6}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v6

    new-instance v7, Lg54;

    invoke-direct {v7, v5, v4, v1}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v4, v4, v7, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    sget v1, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-static {v0, p0}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lswe;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lkpm;

    sget-object v1, Lmre;->L0:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ln18;

    iget-object v1, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast v1, Lp18;

    iget-object v1, v1, Lp18;->a:Ljava/lang/String;

    iget-object p0, p0, Lkpm;->c:Ljava/lang/Object;

    check-cast p0, Luy7;

    iget-object p0, p0, Luy7;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln18;->a:Lp18;

    iget-object v0, v0, Lp18;->c:Lyk3;

    invoke-static {v0, v1, p0}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Lsx7;

    invoke-direct {v1, v0}, Lsx7;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lgy7;

    new-instance v2, Lrx7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v2}, Lgy7;-><init>(Landroid/content/Context;Lsx7;Lrx7;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Ley7;

    iget p0, p0, Ley7;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lrw7;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lnw7;

    iget-object p0, v0, Lrw7;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw7;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpw7;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkw7;

    iget-object v0, p0, Lpw7;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmw7;

    sget-object v0, Lese;->t:Lese;

    new-instance v1, Lwce;

    invoke-direct {v1, v0, v5, v5, v3}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v8, v1, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v7

    iget-object p0, p0, Lpw7;->a:Lsb40;

    iget-object p0, p0, Lsb40;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Ldz7;

    new-instance v6, Lww7;

    invoke-direct/range {v6 .. v12}, Lww7;-><init>(Lfue;Lhue;Lkw7;Lnw7;Lmw7;Ldz7;)V

    return-object v6

    :pswitch_8
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lcv7;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcv7;->a:Lgk7;

    iget-object v1, v0, Lgk7;->c:Lq110;

    invoke-virtual {v1}, Lq110;->h()Lp110;

    move-result-object v2

    move v6, v3

    :goto_7
    :try_start_0
    iget v7, v1, Lq110;->b:I

    if-ge v6, v7, :cond_15

    invoke-virtual {v2, v6}, Lp110;->l(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v2, v6}, Lp110;->n(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, p0, :cond_e

    instance-of v8, v7, Leix;

    if-eqz v8, :cond_b

    check-cast v7, Leix;

    goto :goto_8

    :cond_b
    move-object v7, v4

    :goto_8
    if-eqz v7, :cond_c

    iget-object v7, v7, Leix;->a:Ldix;

    goto :goto_9

    :cond_c
    move-object v7, v4

    :goto_9
    if-ne v7, p0, :cond_d

    goto :goto_a

    :cond_d
    move v7, v3

    goto :goto_b

    :cond_e
    :goto_a
    move v7, v5

    :goto_b
    if-eqz v7, :cond_f

    new-instance p0, Lqgp;

    invoke-direct {p0, v6, v4}, Lqgp;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lp110;->c()V

    move-object v4, p0

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_14

    :cond_f
    :try_start_1
    iget-object v7, v2, Lp110;->b:[I

    invoke-static {v6, v7}, Ls110;->b(I[I)I

    move-result v8

    add-int/lit8 v9, v6, 0x1

    iget v10, v2, Lp110;->c:I

    if-ge v9, v10, :cond_10

    mul-int/lit8 v10, v9, 0x5

    add-int/lit8 v10, v10, 0x4

    aget v7, v7, v10

    goto :goto_c

    :cond_10
    iget v7, v2, Lp110;->e:I

    :goto_c
    sub-int/2addr v7, v8

    move v8, v3

    :goto_d
    if-ge v8, v7, :cond_17

    invoke-virtual {v2, v6, v8}, Lp110;->h(II)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, p0, :cond_14

    instance-of v11, v10, Leix;

    if-eqz v11, :cond_11

    check-cast v10, Leix;

    goto :goto_e

    :cond_11
    move-object v10, v4

    :goto_e
    if-eqz v10, :cond_12

    iget-object v10, v10, Leix;->a:Ldix;

    goto :goto_f

    :cond_12
    move-object v10, v4

    :goto_f
    if-ne v10, p0, :cond_13

    goto :goto_10

    :cond_13
    move v10, v3

    goto :goto_11

    :cond_14
    :goto_10
    move v10, v5

    :goto_11
    if-eqz v10, :cond_16

    new-instance v4, Lqgp;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v4, v6, p0}, Lqgp;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    invoke-virtual {v2}, Lp110;->c()V

    goto :goto_12

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_17
    move v6, v9

    goto :goto_7

    :goto_12
    if-eqz v4, :cond_18

    iget p0, v4, Lqgp;->a:I

    iget-object v2, v4, Lqgp;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lq110;->h()Lp110;

    move-result-object v1

    :try_start_2
    invoke-static {v1, p0, v2}, Ltv90;->K(Lp110;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lp110;->c()V

    invoke-virtual {v0}, Lgk7;->J()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lp110;->c()V

    throw p0

    :cond_18
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_13
    new-instance v0, Lhj7;

    invoke-direct {v0, p0}, Lhj7;-><init>(Ljava/util/List;)V

    return-object v0

    :goto_14
    invoke-virtual {v2}, Lp110;->c()V

    throw p0

    :pswitch_9
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lgk7;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lrtn;

    iget-object v1, p0, Lrtn;->a:Lptn;

    iget-object v2, p0, Lrtn;->g:Lc5r;

    iget-object p0, p0, Lrtn;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p0, v5}, Lgk7;->G(Lptn;Lc5r;Ljava/lang/Object;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lf4o;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lf4o;->a:Lm6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm6o;->a(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lrx3;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lf67;

    iget v0, v0, Lrx3;->a:F

    iget-object p0, p0, Lf67;->g:Lox20;

    check-cast p0, Lqx20;

    invoke-virtual {p0}, Lqx20;->a()F

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShowNotificationTrigger: false - charge too big current("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")>target("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lkp00;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lnp00;

    new-instance v1, Lz6p;

    invoke-direct {v1, v0, p0}, Lz6p;-><init>(Lkp00;Lnp00;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lk58;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lhue;

    new-instance v1, Lvf;

    invoke-direct {v1, v0, p0}, Lvf;-><init>(Lk58;Lhue;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Ld37;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lj37;

    check-cast p0, Li37;

    iget-object p0, p0, Li37;->e:Lchs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld37;->a:Lkjs;

    invoke-virtual {v1, p0}, Lkjs;->a(Lghs;)V

    iget-object v1, v0, Ld37;->b:Lhhs;

    iget-object p0, p0, Lchs;->a:Lihs;

    iget-object p0, p0, Lihs;->a:Ljava/lang/String;

    sget-object v2, Lmre;->C:Lmre;

    iget-object v3, v1, Lhhs;->c:Lali;

    if-nez v3, :cond_19

    goto :goto_15

    :cond_19
    iget-object v1, v1, Lhhs;->a:Lcli;

    invoke-virtual {v1, v3, v2, p0}, Lcli;->c(Lali;Lmre;Ljava/lang/String;)V

    :goto_15
    iget-object v0, v0, Ld37;->c:Ljg;

    iget-object v0, v0, Ljg;->a:Landroid/content/Context;

    invoke-static {v0, p0, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lzq6;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lbc60;

    iget-object p0, p0, Lbc60;->d:Ljt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzq6;->b:Lfue;

    invoke-static {p0, v3}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Ljt10;

    iget-object v0, v0, Lpq6;->d:Lfue;

    invoke-static {p0, v3}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lyp6;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Ljy50;

    iget-object p0, p0, Ljy50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyp6;->b:Lpp6;

    iget-object v1, v0, Lpp6;->b:Landroidx/fragment/app/z;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpp6;->a:Landroidx/fragment/app/s;

    iget-object v0, v0, Lpp6;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p0, v1, v3, v2, v0}, Lvbe;->f(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lki6;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lgol;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lgol;->a:Ljava/lang/String;

    move-object v9, p0

    goto :goto_16

    :cond_1a
    move-object v9, v4

    :goto_16
    iget-object p0, v6, Lki6;->g:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpll;

    iget-boolean v0, p0, Lpll;->a:Z

    if-nez v0, :cond_1b

    goto :goto_17

    :cond_1b
    iget-object v7, p0, Lpll;->b:Ljava/lang/String;

    if-nez v7, :cond_1c

    goto :goto_17

    :cond_1c
    iget-object p0, v6, Lki6;->o:Lvh6;

    iget-object p0, p0, Lvh6;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    iget-object p0, v6, Lki6;->c:Lrv8;

    new-instance v5, Lh1;

    const/4 v10, 0x0

    const/16 v11, 0x19

    invoke-direct/range {v5 .. v11}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, v5, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lln;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lxh6;

    new-instance v1, Lz6p;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lxf80;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf80;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-direct {v1, v0, v2, p0}, Lz6p;-><init>(Lln;Lxf80;Lhue;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lwd6;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lfd6;

    iget-object p0, p0, Lfd6;->a:Lqx1;

    iget-object p0, p0, Lqx1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwd6;->d:Lld6;

    iget-object v2, v2, Lld6;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswe;

    sget-object v3, Lmre;->c:Lmre;

    invoke-static {v2, v3}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Lwd6;->c:Lpd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, v0, Lpd6;->a:Landroidx/fragment/app/s;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->h(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-static {v0, p0, v2, v1}, Lu42;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lkpm;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lsft;

    new-instance p0, Ll91;

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Ll91;-><init>(Landroid/content/Context;)V

    new-instance v1, Lrn5;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x0

    const-class v4, Lsft;

    const-string v5, "getCallFactory"

    const-string v6, "getCallFactory()Lokhttp3/Call$Factory;"

    invoke-direct/range {v1 .. v8}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ll91;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ll91;->k()Li7x;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Li86;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lll0;

    sget-object v1, Li86;->e:Lan20;

    invoke-virtual {v0, p0}, Li86;->c(Lll0;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tracks ["

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Li86;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lyo4;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lyo4;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Li86;->a:Lmax;

    invoke-static {p0, v1}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Li66;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lplu;

    iget-object v3, v0, Li66;->g:Lq54;

    sget-object v4, Li66;->s:[Lqjj;

    aget-object v2, v4, v2

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    iget-object v3, v0, Li66;->c:Ls6u;

    iget-object v0, v0, Li66;->b:Lyot;

    invoke-direct {v1, v2, v3, v0, p0}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_19
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Liqa;

    iget-object p0, p0, Liqa;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lx05;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    iget-object v1, v0, Lx05;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg5;

    iget-object v3, v1, Lhg5;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig5;

    iget-object v1, v1, Lhg5;->b:Lx05;

    iget-object v1, v1, Lx05;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    iget-object v6, v1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object v12, v1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lig5;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxte;

    iget-object v3, v3, Lig5;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lsre;->e:Lsre;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_1d

    :pswitch_1b
    const-string v3, "wave_for_two"

    :goto_18
    move-object v11, v3

    goto :goto_19

    :pswitch_1c
    const-string v3, "clips"

    goto :goto_18

    :pswitch_1d
    const-string v3, "podcasts"

    goto :goto_18

    :pswitch_1e
    const-string v3, "books"

    goto :goto_18

    :pswitch_1f
    const-string v3, "kids"

    goto :goto_18

    :pswitch_20
    const-string v3, "albums"

    goto :goto_18

    :pswitch_21
    const-string v3, "playlists"

    goto :goto_18

    :pswitch_22
    const-string v3, "downloads"

    goto :goto_18

    :goto_19
    sget-object v13, Ltre;->b:Ltre;

    if-ne v1, v5, :cond_1d

    sget-object v1, Lrre;->k:Lrre;

    :goto_1a
    move-object v14, v1

    goto :goto_1b

    :cond_1d
    sget-object v1, Lrre;->j:Lrre;

    goto :goto_1a

    :goto_1b
    const-string v8, "collection"

    invoke-virtual/range {v7 .. v14}, Lxte;->c(Ljava/lang/String;Ljava/lang/String;Lsre;Ljava/lang/String;Ljava/lang/String;Ltre;Lrre;)V

    iget-object v1, v0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lid5;

    iget-object v0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    iget-object v9, v0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-boolean v0, v0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lid5;->d:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1c

    :cond_1e
    iget-object v0, v8, Lid5;->e:Law8;

    new-instance v6, Lf22;

    const/4 v11, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v10, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1c
    invoke-virtual {p0}, Lvnn;->a()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_23
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lsr80;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    iget-object v1, v0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhu0;

    const/16 v3, 0x9

    invoke-direct {v2, v0, p0, v3}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcqx;

    const/4 v3, 0x7

    invoke-direct {p0, v3, v2}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object p0, v0, Lsr80;->b:Ly78;

    iget-object v1, v0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lsr80;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lemy;->b(Ly78;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    iget-object v0, p0, Lcu4;->b:Ljava/lang/Object;

    check-cast v0, Lzu4;

    iget-object p0, p0, Lcu4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Lzu4;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbv4;

    const v1, 0x7f04000d

    const v2, 0x7f15000f

    invoke-direct {v0, p0, v4, v1, v2}, Lbv4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
