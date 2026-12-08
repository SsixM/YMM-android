.class public final synthetic Lqd60;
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

    iput p3, p0, Lqd60;->a:I

    iput-object p1, p0, Lqd60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqd60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt570;Lr370;I)V
    .locals 0

    const p3, 0x61edb4a6

    mul-int/lit8 p3, p3, 0x33

    const/16 p3, 0x13

    iput p3, p0, Lqd60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqd60;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lqd60;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lgx40;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lq780;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf780;

    iget-object v2, v0, Lq780;->a:Landroid/content/Context;

    iget-object p0, v0, Lq780;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ls780;

    iget-object p0, v0, Lq780;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lxca;

    iget-object v5, v0, Lq780;->f:Llp10;

    iget-object v9, v0, Lq780;->g:Lpk2;

    iget-object p0, v0, Lq780;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lz580;

    iget-object v8, v0, Lq780;->e:Lsm8;

    new-instance v1, Ls880;

    invoke-direct/range {v1 .. v9}, Ls880;-><init>(Landroid/content/Context;Ls780;Lxca;Llp10;Lz580;Lf780;Lsm8;Lpk2;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lp54;

    new-instance v4, Lmee;

    new-instance v5, Lm780;

    invoke-direct {v5, v0}, Lm780;-><init>(Llp10;)V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v6, p0, Lp54;->a:Lp760;

    iget-object v13, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxca;

    const-class v1, Lu7s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v14, p0, Lp54;->a:Lp760;

    invoke-virtual {v14, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lu7s;

    const-class v1, Lru/yandex/music/common/media/context/f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v14, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lru/yandex/music/common/media/context/f;

    const-class v1, Lef50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v14, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lef50;

    const-class v1, Lr70;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v14, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lr70;

    const-class v1, Lpm1;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v14, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lpm1;

    new-instance v12, Lwrs;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v14, v1, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v12, v1}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-direct/range {v4 .. v12}, Lmee;-><init>(Lx6s;Lxca;Lu7s;Lru/yandex/music/common/media/context/f;Lef50;Lr70;Lpm1;Lwrs;)V

    new-instance v1, Loee;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v14, v0, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    const-class v5, Le1s;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v14, v5, p0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1s;

    new-instance v5, Lcg70;

    invoke-direct {v5}, Lcg70;-><init>()V

    invoke-direct {v1, v0, p0, v5, v3}, Loee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V

    new-instance p0, Loee;

    new-instance v0, Lgp70;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lgp70;-><init>(I)V

    invoke-direct {p0, v4, v1, v0, v2}, Loee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lus70;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/http/SslError;

    iget-object v0, v0, Lus70;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p0

    const-string v2, "error while loading "

    const-string v3, " with "

    invoke-static {v2, p0, v1, v3}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lv3h;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lsq70;

    invoke-virtual {v0}, Lv3h;->c()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v2, v0, Lv3h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v0, Lv3h;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv3h;->c()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {v1, p0}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v4, v0, Lv3h;->d:Ljava/lang/Object;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lv3h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll150;

    invoke-virtual {v3}, Ll150;->b()V

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lco70;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco70;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmo70;

    iget-object v6, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/Gson;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lmo70;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v6, 0x1622

    xor-int/lit16 v6, v6, 0x21c5

    xor-int/lit8 v6, v6, 0x1c

    new-instance v6, Lfo4;

    sget-object v7, Ldo4;->a:Ldo4;

    const-string v8, "Plugin id must be non-empty"

    invoke-direct {v6, v7, v8}, Lfo4;-><init>(Ldo4;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    new-instance v7, Lo7r;

    iget-object v8, v5, Lmo70;->a:Ljava/lang/String;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lpy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lpy;->a:Ljava/lang/Object;

    iput-object v6, v9, Lpy;->b:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v6, v9, Lpy;->c:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v9, Lpy;->d:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v9, Lpy;->e:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v9, Lpy;->f:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v9, Lpy;->g:Ljava/lang/Object;

    iput-object v9, v7, Lo7r;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lmo70;->a(Lo7r;)V

    iget-object v6, v7, Lo7r;->a:Ljava/lang/Object;

    check-cast v6, Lpy;

    iget-object v8, v6, Lpy;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v8

    :try_start_0
    iget-object v9, v6, Lpy;->h:Ljava/lang/Object;

    check-cast v9, Lfo4;

    if-eqz v9, :cond_5

    new-instance v6, Ldct;

    invoke-direct {v6, v9}, Ldct;-><init>(Lfo4;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_5
    new-instance v9, Lcct;

    new-instance v10, Lbct;

    iget-object v11, v6, Lpy;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v6, Lpy;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v6, v6, Lpy;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v10, v11, v12, v6}, Lbct;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v9, v10}, Lcct;-><init>(Lbct;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v9

    :goto_2
    monitor-exit v8

    instance-of v8, v6, Lcct;

    if-eqz v8, :cond_6

    new-instance v8, Leo4;

    new-instance v9, Lco4;

    iget-object v7, v7, Lo7r;->a:Ljava/lang/Object;

    check-cast v7, Lpy;

    iget-object v7, v7, Lpy;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lcct;

    iget-object v6, v6, Lcct;->a:Lbct;

    invoke-direct {v9, v7, v6}, Lco4;-><init>(Ljava/lang/String;Lbct;)V

    invoke-direct {v8, v9}, Leo4;-><init>(Lco4;)V

    move-object v6, v8

    goto :goto_3

    :cond_6
    instance-of v7, v6, Ldct;

    if-eqz v7, :cond_9

    check-cast v6, Ldct;

    iget-object v6, v6, Ldct;->a:Lfo4;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Leo4;

    if-eqz v7, :cond_7

    check-cast v6, Leo4;

    iget-object v5, v6, Leo4;->a:Lco4;

    goto :goto_4

    :cond_7
    instance-of v7, v6, Lfo4;

    if-eqz v7, :cond_8

    check-cast v6, Lfo4;

    const-string v7, "WebViewBridge"

    iget-object v5, v5, Lmo70;->a:Ljava/lang/String;

    iget-object v8, v6, Lfo4;->a:Ldo4;

    iget-object v6, v6, Lfo4;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Cannot create "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " plugin: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :goto_5
    monitor-exit v8

    throw p0

    :cond_a
    new-instance v2, Lbo70;

    iget-object v4, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast v5, Lwo4;

    new-instance v6, Lx550;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v1, v7}, Lx550;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lco70;->c:Lle40;

    invoke-direct {v2, v4, v5, v6, p0}, Lbo70;-><init>(Ljava/util/Set;Lwo4;Lx550;Lle40;)V

    new-instance v4, Li160;

    const/16 p0, 0x13

    invoke-direct {v4, v3, v2, p0}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    return-object v4

    :pswitch_5
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lnn70;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Ltru;

    invoke-static {v0, p0}, Lnn70;->t(Lnn70;Ltru;)Lqeo;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lnp00;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lh970;

    new-instance v1, La4;

    invoke-direct {v1, v0, p0}, La4;-><init>(Lnp00;Lh970;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lo070;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf970;

    instance-of v1, v0, Le970;

    if-eqz v1, :cond_b

    move-object v4, v0

    check-cast v4, Le970;

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, v4, Le970;->b:Lu370;

    invoke-virtual {p0, v0}, Lo070;->c(Lu370;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lo070;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, La970;

    iget-object p0, p0, La970;->b:Lu370;

    invoke-virtual {v0, p0}, Lo070;->c(Lu370;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lt570;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lr370;

    iget-object v2, v0, Lt570;->d:Lfue;

    iget-object v3, p0, Lr370;->c:Ljava/lang/String;

    iget-object v5, v0, Lt570;->f:Lr770;

    iget-object v5, v5, Lr770;->a:Ll370;

    invoke-static {v5}, Lo9h;->G(Ll370;)Lmgp;

    move-result-object v5

    invoke-static {v2, v3, v5, v4, v1}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v0, v0, Lt570;->c:Lr470;

    iget-boolean p0, p0, Lr370;->d:Z

    invoke-interface {v0, v3, p0}, Lr470;->b(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lt570;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lr770;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr770;->a:Ll370;

    iget-object v2, v0, Lt570;->g:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls770;

    instance-of v5, v3, Lr770;

    if-eqz v5, :cond_12

    check-cast v3, Lr770;

    iget-object v5, v3, Lr770;->a:Ll370;

    iget-object v5, v5, Ll370;->a:Ljava/lang/String;

    iget-object p0, p0, Lr770;->b:Lg370;

    iget-object v6, v1, Ll370;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v3, Lr770;->b:Lg370;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lg370;->a:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v5, v4

    :goto_7
    if-eqz p0, :cond_e

    iget-object v6, p0, Lg370;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v6, v4

    :goto_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_a

    :cond_f
    iget-object v5, v0, Lt570;->i:Lup3;

    sget-object v6, Lq370;->c:Lq370;

    if-eqz p0, :cond_10

    iget-object v7, p0, Lg370;->a:Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object v7, v4

    :goto_9
    invoke-virtual {v5, v6, v7}, Lup3;->k(Lq370;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {v3, v6}, Lr770;->a(Lr770;Lq370;)Lr770;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lt570;->d:Lfue;

    sget-object v6, Ljre;->h:Ljre;

    invoke-static {v1, p0}, Lo9h;->D(Ll370;Lg370;)Lmgp;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_12
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Ls470;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lr770;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ls470;->b:Lfue;

    sget-object v6, Ljre;->h:Ljre;

    invoke-static {p0}, Lpz4;->w(Lr770;)Lmgp;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v1, v0, Ls470;->d:Lv470;

    sget-object v2, Lq370;->c:Lq370;

    iget-object p0, p0, Lr770;->b:Lg370;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lg370;->a:Ljava/lang/String;

    goto :goto_b

    :cond_13
    move-object p0, v4

    :goto_b
    iget-object v5, v0, Ls470;->e:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf470;

    iget-object v5, v5, Lf470;->t:Lo470;

    invoke-virtual {v1, v2, p0, v5}, Lv470;->a(Lq370;Ljava/lang/String;Lo470;)V

    iget-object p0, v0, Ls470;->a:Lrv8;

    new-instance v1, Lsd50;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v4, v2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {p0, v4, v4, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object v1, v0, Ls470;->h:Lksx;

    sget-object v2, Ls470;->j:[Lqjj;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lcw60;

    iget-object p0, p0, Lcw60;->a:Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-static {v0, p0}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lgp10;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_c

    :cond_14
    move v2, v3

    :cond_15
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lsl60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lj570;

    iget-object v0, v0, Lsl60;->c:Lzpr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzpr;->a:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-eqz v1, :cond_16

    iget-object v1, v0, Lzpr;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-eqz v1, :cond_16

    iget-object v1, v0, Lzpr;->c:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-eqz v1, :cond_16

    iget-object v1, v0, Lzpr;->d:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-eqz v1, :cond_16

    iget-object v1, v0, Lzpr;->f:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labx;

    if-eqz v1, :cond_16

    move v1, v2

    goto :goto_d

    :cond_16
    move v1, v3

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_18

    if-ne p0, v2, :cond_17

    :goto_e
    move p0, v2

    goto :goto_f

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_18
    iget-object p0, v0, Lzpr;->e:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labx;

    if-eqz p0, :cond_19

    goto :goto_e

    :cond_19
    move p0, v3

    :goto_f
    if-eqz v1, :cond_1a

    if-eqz p0, :cond_1a

    goto :goto_10

    :cond_1a
    move v2, v3

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_11
    return-object v4

    :pswitch_f
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lka10;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    if-eqz v0, :cond_1b

    check-cast v0, Lnka;

    invoke-virtual {v0}, Lnka;->a()V

    :cond_1b
    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lmk60;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Ldk60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    new-instance v2, Lbh7;

    invoke-direct {v2, p0, v1}, Lbh7;-><init>(Lvnn;I)V

    invoke-interface {v0, v2}, Ldk60;->a(Lbh7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lxj60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lp830;

    invoke-virtual {v0, p0}, Lxj60;->s(Lp830;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lqh60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lvh60;

    iget-object v1, p0, Lvh60;->a:Lve60;

    invoke-interface {v0, v1, p0}, Lqh60;->i(Lve60;Lvh60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lqh60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lzh60;

    iget-object v1, p0, Lzh60;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lqh60;->h(Ljava/lang/String;Lzh60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lqh60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lwh60;

    invoke-interface {v0, p0}, Lqh60;->j(Lwh60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lqh60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lyh60;

    invoke-interface {v0, p0}, Lqh60;->g(Lyh60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lqh60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lxh60;

    invoke-interface {v0, p0}, Lqh60;->l(Lxh60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lfh60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    check-cast v0, Lah60;

    iget-object v0, v0, Lah60;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Laj60;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-interface {v0}, Laj60;->a()V

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lvnn;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lii60;

    invoke-virtual {v0}, Lvnn;->a()V

    invoke-interface {p0}, Lii60;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Lpe60;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lqd60;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lqd60;->c:Ljava/lang/Object;

    check-cast p0, Ljd5;

    new-instance v1, Ljd60;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo0;

    iget-object v2, p0, Ljd5;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1c

    new-instance v3, Lgd60;

    invoke-direct {v3, v2}, Lgd60;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    move-object v3, v4

    :goto_12
    new-instance v2, Lgd60;

    iget-object v5, p0, Ljd5;->b:Ljava/lang/Object;

    invoke-direct {v2, v5}, Lgd60;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ljd5;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1d

    new-instance v4, Lgd60;

    invoke-direct {v4, p0}, Lgd60;-><init>(Ljava/lang/Object;)V

    :cond_1d
    new-instance p0, Lhd60;

    invoke-direct {p0, v3, v2, v4}, Lhd60;-><init>(Lgd60;Lgd60;Lgd60;)V

    invoke-direct {v1, v0, p0}, Ljd60;-><init>(Lzo0;Lhd60;)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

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
