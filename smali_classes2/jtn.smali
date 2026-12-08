.class public final synthetic Ljtn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljtn;->a:I

    iput-object p2, p0, Ljtn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ljtn;->a:I

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v0, Ljtn;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzbe;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v5

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lube;

    instance-of v4, v3, Lqbe;

    if-nez v4, :cond_2

    instance-of v3, v3, Lpbe;

    if-eqz v3, :cond_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_4
    :goto_1
    iget-object v1, v0, Lzbe;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v5

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lube;

    instance-of v7, v4, Lqbe;

    if-nez v7, :cond_7

    instance-of v4, v4, Lpbe;

    if-eqz v4, :cond_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_9
    :goto_3
    iget-object v1, v0, Lzbe;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v5

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lube;

    instance-of v8, v7, Lqbe;

    if-nez v8, :cond_c

    instance-of v7, v7, Lpbe;

    if-eqz v7, :cond_b

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_e
    :goto_5
    iget-object v1, v0, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_f

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    move v7, v5

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v5

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lube;

    instance-of v9, v8, Lqbe;

    if-nez v9, :cond_11

    instance-of v8, v8, Lpbe;

    if-eqz v8, :cond_10

    :cond_11
    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_13
    :goto_7
    iget-object v1, v0, Lzbe;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_14

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    move v8, v5

    goto :goto_9

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v5

    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lube;

    instance-of v10, v9, Lqbe;

    if-nez v10, :cond_16

    instance-of v9, v9, Lpbe;

    if-eqz v9, :cond_15

    :cond_16
    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_18
    :goto_9
    iget-object v0, v0, Lzbe;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_19

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_b

    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lube;

    instance-of v9, v1, Lqbe;

    if-nez v9, :cond_1b

    instance-of v1, v1, Lpbe;

    if-eqz v1, :cond_1a

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_1d
    :goto_b
    const-string v0, ", albums: "

    const-string v1, ", artists: "

    const-string v6, "tracks: "

    invoke-static {v6, v2, v3, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playlists: "

    const-string v2, ", preSaves: "

    invoke-static {v0, v4, v1, v7, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoClips: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "downloaded entities\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lt9r;

    iget-object v0, v0, Lt9r;->b:Li840;

    iget-wide v0, v0, Li840;->a:J

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lw1r;

    iget-object v0, v0, Lw1r;->c:Lns20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lzyq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    if-ne v0, v4, :cond_1e

    sget-object v6, Lire;->e:Lire;

    goto :goto_c

    :cond_1e
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_1f
    sget-object v6, Lire;->d:Lire;

    goto :goto_c

    :cond_20
    sget-object v6, Lire;->c:Lire;

    goto :goto_c

    :cond_21
    sget-object v6, Lire;->b:Lire;

    :goto_c
    return-object v6

    :pswitch_3
    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    sget v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->c:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln69;->N(Landroid/content/Intent;)Llti;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Leb30;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0}, Leb30;->invoke()F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, Ln99;->T(FFF)F

    move-result v0

    new-instance v1, Ltkd;

    invoke-direct {v1, v0}, Ltkd;-><init>(F)V

    return-object v1

    :pswitch_5
    check-cast v0, Ldsp;

    iget-object v0, v0, Ldsp;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Ln5w;

    iget-object v1, v0, Ln5w;->b:Ljava/lang/Object;

    check-cast v1, Lxpp;

    iget-object v0, v0, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Lqk30;

    invoke-static {v0}, Lt9s;->O(Lqk30;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "timeout"

    invoke-static {v4, v2, v3, v0}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, v1, Lxpp;->w:I

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_7
    check-cast v0, Lynp;

    iget-object v0, v0, Lynp;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnp;

    iget-object v0, v0, Lxnp;->d:Llp10;

    new-instance v1, Lqko;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lqko;-><init>(I)V

    invoke-static {v0, v1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lmdp;

    iget-object v0, v0, Lmdp;->e:Lq43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v1, v0, Lq43;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/messenger/websdk/api/Cancelable;

    invoke-interface {v4}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    goto :goto_d

    :cond_22
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li150;

    const-string v4, "http_restarted"

    invoke-virtual {v0, v4, v3}, Lq43;->i(Ljava/lang/String;Li150;)V

    iget-object v4, v0, Lq43;->i:Ljava/lang/Object;

    check-cast v4, Lnc1;

    const/16 v5, 0x4d0f

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x41

    neg-int v5, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5}, Lnc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ly8p;

    iget-object v0, v0, Ly8p;->a:Lza0;

    const-class v1, Lhue;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhue;

    return-object v0

    :pswitch_a
    check-cast v0, Lxh6;

    new-instance v1, Lz6p;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lw6p;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6p;

    iget-object v0, v0, Lxh6;->b:Ljava/lang/Object;

    check-cast v0, Lnp00;

    invoke-direct {v1, v2, v0}, Lz6p;-><init>(Lw6p;Lnp00;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lru/yandex/music/data/audio/Album;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lshk;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    move-object v2, v1

    check-cast v2, Lthk;

    invoke-virtual {v2, v0}, Lthk;->b(Lij2;)V

    return-object v1

    :pswitch_c
    check-cast v0, Ln3p;

    iget-object v0, v0, Ln3p;->a:Lhmi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->d()Lao60;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lj3p;

    iget-object v0, v0, Lj3p;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3p;

    iget-object v0, v0, Li3p;->d:Llp10;

    new-instance v1, Lqko;

    invoke-direct {v1, v3}, Lqko;-><init>(I)V

    invoke-static {v0, v1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Le17;

    invoke-interface {v0}, Le17;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    check-cast v0, Lozo;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Laco;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laco;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v0

    check-cast v1, Li7p;

    invoke-virtual {v1, v2, v0}, Li7p;->a(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lxbo;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lr7e;

    sget-object v1, Lr7e;->d:Levk;

    if-nez v1, :cond_24

    new-instance v1, Levk;

    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Ldle;

    invoke-direct {v1, v0}, Levk;-><init>(Ldle;)V

    sput-object v1, Lr7e;->d:Levk;

    :cond_24
    return-object v1

    :pswitch_11
    check-cast v0, Ltro;

    invoke-static {}, Lzu9;->f()V

    invoke-virtual {v0}, Ltro;->a()Z

    move-result v1

    iget-object v2, v0, Lvro;->e:Landroid/os/Handler;

    new-instance v4, Lp00;

    invoke-direct {v4, v0, v1, v3}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v4}, Lch50;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lwj4;

    invoke-virtual {v0}, Lwj4;->j()Ls3m;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lvpo;

    iget-object v0, v0, Lvpo;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_14
    check-cast v0, Lyjo;

    iget-object v0, v0, Lyjo;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3p;

    iget-object v0, v0, Li3p;->d:Llp10;

    new-instance v1, Llon;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Llon;-><init>(I)V

    invoke-static {v0, v1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Le5e;

    iget-object v1, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v1, Lfg9;

    invoke-virtual {v1}, Lfg9;->g()Lbvq;

    move-result-object v1

    invoke-virtual {v1}, Lbvq;->a()Lhvq;

    move-result-object v1

    iget-object v0, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Lfg9;

    invoke-virtual {v0}, Lfg9;->g()Lbvq;

    move-result-object v0

    iput-object v1, v0, Lbvq;->c:Lhvq;

    iget-object v0, v0, Lbvq;->a:Lwyz;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Liv30;

    iget-object v1, v0, Liv30;->d:Ljava/lang/Object;

    check-cast v1, Lzp9;

    iget-object v0, v0, Liv30;->c:Ljava/lang/Object;

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const-string v2, "my_shelf_fragment"

    check-cast v1, Lbq9;

    invoke-virtual {v1, v0, v2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Llco;

    iget-object v0, v0, Llco;->a:Lbdo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lxco;

    invoke-direct {v2, v0, v6, v5}, Lxco;-><init>(Lbdo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lb1o;

    new-instance v1, Lj02;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v6, v3}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lq00;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v6, v4}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/content/Context;

    const-class v5, Ls0o;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0o;

    const-class v6, Lchl;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lchl;

    const-class v6, Lhz8;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lhz8;

    const-class v6, Lj3t;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lj3t;

    const-class v6, Lc3t;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lc3t;

    const-class v6, Lyc0;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lyc0;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v19

    iget-object v0, v0, Lb1o;->l:Luny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lsql;

    invoke-direct {v9, v5}, Lsql;-><init>(Ls0o;)V

    new-instance v7, Lm1o;

    new-instance v15, Llon;

    invoke-direct {v15, v2}, Llon;-><init>(I)V

    new-instance v2, Ltgi;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Ltgi;-><init>(I)V

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v20}, Lm1o;-><init>(Landroid/content/Context;Lsql;Lchl;Lyc0;Lhz8;Lj3t;Lc3t;Llon;Ltgi;Lj02;Lq00;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    return-object v7

    :pswitch_19
    check-cast v0, Laq;

    iget-boolean v1, v0, Laq;->a:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_25

    move v0, v3

    goto :goto_f

    :cond_25
    iget-object v0, v0, Laq;->b:Lgq40;

    invoke-virtual {v0}, Lgq40;->a()F

    move-result v0

    :goto_f
    sub-float/2addr v3, v0

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v0, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lqxn;

    new-instance v1, Lagl;

    iget-object v0, v0, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    sget-object v2, Lmre;->R0:Lmre;

    invoke-direct {v1, v0, v2}, Lagl;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lw3b;

    invoke-interface {v0}, Lw3b;->dispose()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lto5;

    invoke-interface {v0}, Li8x;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lktn;

    return-object v0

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
