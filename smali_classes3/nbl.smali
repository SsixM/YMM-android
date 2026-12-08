.class public final synthetic Lnbl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnbl;->a:I

    iput-object p2, p0, Lnbl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnbl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnbl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/high16 v0, 0x754f0000

    nop

    not-int v0, v0

    const/16 v0, 0x17

    iput v0, p0, Lnbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnbl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnbl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lnbl;->a:I

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/16 v4, 0x18

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lnbl;->d:Ljava/lang/Object;

    iget-object v11, v0, Lnbl;->c:Ljava/lang/Object;

    iget-object v0, v0, Lnbl;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lop5;

    check-cast v11, Lbj2;

    check-cast v10, Lppa;

    new-instance v1, Lgjh;

    new-instance v2, Lodx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnzv;

    const/16 v4, 0xb

    invoke-direct {v3, v11, v10, v4}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "redirector"

    invoke-direct {v2, v4, v3}, Lqph;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "ynison.music.yandex.net:443"

    invoke-interface {v0, v3, v9, v2}, Lop5;->a(Ljava/lang/String;Ltcx;Lqph;)Lis0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lgjh;-><init>(Ljava/lang/String;Lg2m;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lf3o;

    check-cast v11, Lcom/google/gson/Gson;

    check-cast v10, Lxl40;

    new-instance v1, Lg3o;

    new-instance v2, Ll3o;

    invoke-direct {v2, v11}, Ll3o;-><init>(Lcom/google/gson/Gson;)V

    new-instance v3, La1w;

    invoke-direct {v3, v4, v10}, La1w;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lr9x;

    invoke-direct {v4, v7}, Lr9x;-><init>(I)V

    invoke-direct {v1, v0, v2, v3, v4}, Lg3o;-><init>(Lf3o;Ll3o;La1w;Lr9x;)V

    return-object v1

    :pswitch_1
    check-cast v0, Lklw;

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    check-cast v10, Ldlw;

    iget-object v4, v10, Ldlw;->a:Lblw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lklw;->a:Lplw;

    if-eqz v3, :cond_0

    iget-object v2, v7, Lplw;->f:Lamw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lamw;->c:Lrv8;

    sget-object v10, Luv8;->d:Luv8;

    new-instance v1, Lzlw;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lzlw;-><init>(Lamw;Ljava/lang/String;Lblw;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v5, v10, v1, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-object v1, v7, Lplw;->g:Lqlw;

    iget-object v2, v4, Lblw;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqlw;->a:Lwyz;

    invoke-virtual {v1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object v5, v0, Lklw;->c:Lfue;

    sget-object v6, Ljre;->z0:Ljre;

    sget-object v7, Lute;->b:Lute;

    invoke-static {v4}, Llg8;->C(Lblw;)Lmgp;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lxaw;

    check-cast v11, Ljava/util/LinkedHashMap;

    check-cast v10, Lmyo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Lxaw;->d(Ljava/util/LinkedHashMap;)Lwaw;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v9

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbyi;

    invoke-static {v6}, Lxaw;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Lwaw;->a(Lbyi;)Z

    move-result v12

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    new-instance v13, Lpu2;

    const/4 v14, 0x5

    invoke-direct {v13, v10, v5, v12, v14}, Lpu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v12, Luaw;

    invoke-direct {v12, v10, v5, v7}, Luaw;-><init>(Lmyo;Lbyi;I)V

    invoke-virtual {v0, v5, v8, v13, v12}, Lxaw;->c(Lbyi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkaw;

    move-result-object v5

    const-string v8, "bottom_button"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lcbw;

    new-instance v2, Lkbw;

    const v3, 0x7f141044

    invoke-virtual {v0, v3}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object v3

    invoke-direct {v2, v3, v9}, Lkbw;-><init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V

    const v3, 0x7f14104b

    invoke-virtual {v0, v3}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcbw;-><init>(Lkbw;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v11}, Lxaw;->b(Ljava/util/LinkedHashMap;)Lkbw;

    move-result-object v0

    if-eqz v2, :cond_5

    iget-object v9, v2, Lwaw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    :cond_5
    new-instance v2, Ldbw;

    invoke-direct {v2, v0, v4, v9, v1}, Ldbw;-><init>(Lkbw;Lkaw;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Ljava/util/ArrayList;)V

    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_3
    check-cast v0, Lqd60;

    check-cast v11, Lz2w;

    check-cast v10, Landroid/net/http/SslError;

    invoke-virtual {v0}, Lqd60;->invoke()Ljava/lang/Object;

    iget-object v0, v11, Lz2w;->n:Ljos;

    iget-object v1, v11, Lz2w;->p:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls2w;

    if-eqz v2, :cond_6

    move-object v9, v1

    check-cast v9, Ls2w;

    :cond_6
    if-eqz v9, :cond_7

    iget-object v1, v9, Ls2w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Ljos;->X(Ljava/lang/String;Landroid/net/http/SslError;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_4
    check-cast v0, Ljava/util/Set;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Lcl8;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadWebView(); found contracts = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from bridges = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6a3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v7, v2, :cond_9

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lun70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for requested plugins = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcl8;->b:Luh8;

    check-cast v0, Lp0v;

    iget-object v0, v0, Lp0v;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v10, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    return-object v0

    :pswitch_6
    check-cast v0, Llo0;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lott;

    iget-object v0, v0, Llo0;->i:Ljava/lang/Object;

    check-cast v0, Lsdt;

    iget-object v1, v10, Lott;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsdt;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Lpdd;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lptt;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, v3, Lptt;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v8

    goto :goto_7

    :cond_b
    move v3, v7

    :goto_7
    if-ne v3, v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_7
    check-cast v0, Lo9e;

    check-cast v11, Lbf;

    check-cast v10, Lrzc;

    iget-object v0, v0, Lo9e;->a:Leh;

    invoke-interface {v0, v11, v10, v9}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    check-cast v0, Lo9e;

    check-cast v11, Lyhu;

    check-cast v10, Lsit;

    new-instance v1, Lxb9;

    new-instance v2, Lpit;

    invoke-direct {v2, v10, v8}, Lpit;-><init>(Lsit;I)V

    invoke-direct {v1, v0, v2, v11}, Lxb9;-><init>(Lo9e;Lpit;Lyhu;)V

    return-object v1

    :pswitch_9
    check-cast v0, Lm6t;

    check-cast v11, Lwce;

    move-object v3, v10

    check-cast v3, Lmgp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm6t;->h:Lhue;

    invoke-virtual {v1, v11, v9}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    sget-object v2, Lmre;->X:Lmre;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v0, Lm6t;->b:Lh4t;

    iget-object v0, v0, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-static {v1, v0}, Lq29;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lm6t;

    check-cast v11, Lwce;

    check-cast v10, Lk4t;

    iget-object v1, v10, Lk4t;->c:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmgp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lm6t;->e:Lru/yandex/music/data/audio/ActionInfo;

    if-eqz v3, :cond_10

    iget-object v4, v3, Lru/yandex/music/data/audio/ActionInfo;->b:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    move-object v4, v9

    :cond_d
    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    iget-object v5, v0, Lm6t;->h:Lhue;

    invoke-virtual {v5, v11, v9}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    invoke-static {v5, v4, v1, v9, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v0, v0, Lm6t;->b:Lh4t;

    iget-object v1, v3, Lru/yandex/music/data/audio/ActionInfo;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_f
    iget-object v0, v0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-static {v0, v4, v8}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v0, v0, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v0

    const-string v2, " with id = "

    const-string v3, " is null or empty."

    const-string v4, "Acton button url for playlist "

    invoke-static {v4, v1, v2, v0, v3}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaylistScreenPresenter"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ls3f;

    check-cast v11, Lrv8;

    check-cast v10, Lpo0;

    invoke-virtual {v0}, Ls3f;->a()Laps;

    move-result-object v0

    sget-object v1, Lmre;->D2:Lmre;

    invoke-static {v0, v1}, Laps;->d(Laps;Lmre;)V

    new-instance v0, Loqs;

    invoke-direct {v0, v10, v9, v8}, Loqs;-><init>(Lpo0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v9, v9, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lrm0;

    check-cast v11, Lz110;

    check-cast v10, Llzp;

    if-eqz v0, :cond_11

    invoke-virtual {v11, v0}, Lz110;->c(Lrm0;)I

    move-result v0

    iget v1, v11, Lz110;->t:I

    sub-int/2addr v0, v1

    invoke-virtual {v11, v0}, Lz110;->a(I)V

    :cond_11
    iget v0, v11, Lz110;->t:I

    invoke-static {v11, v9, v0, v9}, Ltv90;->q(Lz110;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij7;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lij7;->b:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    move-object v1, v9

    :goto_a
    invoke-interface {v10, v1}, Llzp;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lij7;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v3, v3, Lij7;->a:I

    new-instance v4, Lij7;

    invoke-direct {v4, v3, v9, v1}, Lij7;-><init>(ILkks;Ljava/lang/Integer;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_14
    :goto_b
    new-instance v1, Lhj7;

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Lhj7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_d
    move-object v4, v0

    check-cast v4, Luxp;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/util/LinkedHashMap;

    new-instance v2, Ljqj;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v3, 0x2

    const-class v5, Luxp;

    const-string v6, "errorSending"

    const-string v7, "errorSending([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v2 .. v9}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lub10;

    invoke-direct {v0, v11, v10, v2}, Lub10;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljqj;)V

    return-object v0

    :pswitch_e
    check-cast v0, Lrv8;

    check-cast v11, Lqfq;

    check-cast v10, Lq4g;

    new-instance v1, Lp6p;

    invoke-direct {v1, v11, v10, v9, v3}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ln3p;

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lx3p;

    iget-object v1, v0, Ln3p;->b:Lyki;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln3p;->a:Lhmi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls3p;->a:Ls3p;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v0, v0, Lhmi;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    sget-object v1, Lbso;->b:Lbso;

    invoke-virtual {v0, v1}, Lhc8;->i(Lbso;)V

    goto :goto_c

    :cond_15
    instance-of v0, v10, Lp3p;

    if-eqz v0, :cond_17

    sget-object v0, Lmre;->Y0:Lmre;

    invoke-virtual {v1, v0}, Lyki;->b(Lmre;)V

    invoke-static {v11}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    invoke-static {v0, v1, v2}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    :cond_17
    instance-of v0, v10, Lu3p;

    if-eqz v0, :cond_19

    sget-object v0, Lmre;->w2:Lmre;

    invoke-virtual {v1, v0}, Lyki;->b(Lmre;)V

    invoke-static {v11}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->l:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    :cond_19
    sget-object v0, Lo3p;->a:Lo3p;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1a
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v9

    :pswitch_10
    check-cast v0, Lxbo;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lxbo;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    iget-object v2, v0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v13

    invoke-virtual {v0}, Lxbo;->e()Lu7s;

    move-result-object v1

    invoke-virtual {v1, v13, v11, v7}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lxbo;->e()Lu7s;

    move-result-object v0

    invoke-virtual {v0, v7}, Lu7s;->h(Z)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Lxbo;->e()Lu7s;

    move-result-object v12

    iget-object v1, v0, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v1, v10}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v14

    new-instance v1, Lubo;

    invoke-direct {v1, v11, v9, v7}, Lubo;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    const/16 v23, 0x5cf4

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v23}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    move-result-object v1

    iget-object v0, v0, Lxbo;->a:Landroidx/fragment/app/s;

    new-instance v2, Ltwv;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Ltwv;-><init>(I)V

    invoke-static {v1, v0, v2}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Le1o;

    check-cast v11, Lfzn;

    check-cast v10, Lumw;

    new-instance v1, Lm7s;

    iget-object v0, v0, Le1o;->i:Luny;

    sget-object v2, Lese;->A0:Lese;

    iget-object v3, v11, Lfzn;->c:Lcl0;

    iget v3, v3, Lcl0;->c:I

    new-instance v4, Lwce;

    invoke-direct {v4, v2, v8, v3, v8}, Lwce;-><init>(Lese;III)V

    sget-object v12, Ldse;->j:Ldse;

    iget-object v13, v10, Lumw;->c:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lmgp;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v16, ""

    invoke-direct/range {v11 .. v16}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v1, v0, v4, v11, v9}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    return-object v1

    :pswitch_12
    check-cast v0, Le1o;

    check-cast v11, Lcl0;

    check-cast v10, Lve60;

    new-instance v1, Lp7s;

    iget-object v0, v0, Le1o;->i:Luny;

    sget-object v2, Lese;->f:Lese;

    iget v3, v11, Lcl0;->c:I

    new-instance v4, Lwce;

    invoke-direct {v4, v2, v8, v3, v8}, Lwce;-><init>(Lese;III)V

    sget-object v12, Ldse;->j:Ldse;

    iget-object v13, v10, Lve60;->a:Ljava/lang/String;

    new-instance v11, Lmgp;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v16, ""

    invoke-direct/range {v11 .. v16}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v1, v0, v4, v11, v9}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v1

    :pswitch_13
    check-cast v0, Ltb00;

    check-cast v11, Lrv8;

    check-cast v10, Ltb00;

    iget-object v0, v0, Ltb00;->d:Llo0;

    iget-object v0, v0, Llo0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lxb00;->b:Lxb00;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lyon;

    invoke-direct {v0, v10, v9, v5}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v9, v9, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    check-cast v0, Lsb00;

    check-cast v11, Lrv8;

    check-cast v10, Lsb00;

    iget-object v0, v0, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lwb00;->b:Lwb00;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lxon;

    invoke-direct {v0, v10, v9, v5}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v9, v9, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    check-cast v0, Lzhn;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljavax/net/ssl/SSLSession;

    iget-object v0, v0, Lzhn;->a:Ligd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgtl;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v11, v9, v2}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Lg9m;->o(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v3, v3

    if-ne v2, v3, :cond_20

    :try_start_1
    invoke-interface {v10}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, v2}, Lipp;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v1
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :catch_0
    :cond_20
    move v1, v7

    :goto_f
    if-eqz v1, :cond_1f

    move v7, v8

    :cond_21
    :goto_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Locn;

    check-cast v11, Licn;

    check-cast v10, Lzhh;

    check-cast v11, Ldcn;

    invoke-virtual {v0, v11, v10}, Locn;->b(Ldcn;Lzhh;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lqcn;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lgbn;

    iget-object v0, v0, Lqcn;->e:Lfue;

    invoke-static {v0, v11, v9, v9, v5}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    invoke-virtual {v10, v11}, Lgbn;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ll5m;

    check-cast v11, Ljava/util/Map;

    check-cast v10, Ljava/io/InputStream;

    invoke-interface {v0, v11, v10}, Ll5m;->a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lqk;

    check-cast v11, Ljava/util/Map;

    check-cast v10, Ljava/io/InputStream;

    invoke-virtual {v0, v11, v10}, Lqk;->a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplq;

    return-object v0

    :pswitch_1a
    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;

    check-cast v11, Li5m;

    check-cast v10, Ll5m;

    invoke-static {v0, v11, v10}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->$r8$lambda$S13t37jwuMBKM0mcWb7B3sWXmbI(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;)Lqha;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lzgl;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lopl;

    invoke-virtual {v0, v11}, Lzgl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lopl;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, Lzgl;->a:Lill;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lumen.refresh."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lopl;->Companion:Lnpl;

    invoke-virtual {v2}, Lnpl;->serializer()Lsjj;

    move-result-object v2

    invoke-virtual {v0, v1, v11, v10, v2}, Lill;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lsjj;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lobl;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lk6o;

    iget-object v1, v0, Lobl;->a:Lrbl;

    iget-object v1, v1, Lrbl;->k:Ld58;

    iget-object v2, v1, Ld58;->c:Ljava/lang/Object;

    check-cast v2, Lwal;

    iget-object v2, v2, Lwal;->c:Lure;

    invoke-virtual {v1, v2}, Ld58;->V(Lure;)V

    iget-object v0, v0, Lobl;->b:Lxal;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;->b:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    check-cast v0, Lyal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyal;->b:Lmbl;

    iget-object v0, v0, Lyal;->c:Ljava/lang/Object;

    iget-object v2, v2, Lmbl;->a:Landroid/content/Context;

    instance-of v3, v0, Lru/yandex/music/common/media/context/PlaybackScope;

    if-eqz v3, :cond_23

    check-cast v0, Lru/yandex/music/common/media/context/PlaybackScope;

    goto :goto_11

    :cond_23
    move-object v0, v9

    :goto_11
    if-nez v0, :cond_24

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    instance-of v3, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v3, :cond_25

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v2, v1, v0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_12

    :cond_25
    instance-of v3, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz v3, :cond_26

    sget v3, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v2, v1, v0, v9, v4}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_12

    :cond_26
    instance-of v3, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v3, :cond_27

    sget v3, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {v2, v1, v0}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_27
    invoke-static {}, Lsej;->d()V

    :goto_13
    return-object v9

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
