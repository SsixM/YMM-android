.class public final Lv7y;
.super Ljava/lang/Object;

# interfaces
.implements Lbc20;
.implements Lne20;
.implements Lc44;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xfe60000

    xor-int/lit16 v0, v0, 0x3988

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lv7y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ltda;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv7y;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p2, Ldbh;->b:Ldbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrba0;

    invoke-direct {v0, p1, p2}, Lrba0;-><init>(Landroid/content/Context;Ldbh;)V

    iput-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    const/16 p2, 0xf9d

    or-int/lit8 p2, p2, 0x72

    nop

    const-class p2, Ls8a0;

    monitor-enter p2

    :try_start_0
    sget-object v0, Ls8a0;->c:Ls8a0;

    if-nez v0, :cond_0

    new-instance v0, Ls8a0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls8a0;-><init>(Landroid/content/Context;I)V

    sput-object v0, Ls8a0;->c:Ls8a0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Ls8a0;->c:Ls8a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iput-object p1, p0, Lv7y;->b:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;Ljx80;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7y;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv7y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lv7y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7y;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzd20;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7y;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x1157

    new-instance v0, Lq2s;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, p1, v1, v2}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    iput-object p1, p0, Lv7y;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs30;Lqmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7y;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv7y;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lv7y;Lv070;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v2, p6

    iget-object v4, v0, Lv7y;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljx80;

    iget-object v4, v0, Lv7y;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    instance-of v4, v2, Ls7y;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ls7y;

    iget v5, v4, Ls7y;->p:I

    const/high16 v6, -0x80000000

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ls7y;->p:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ls7y;

    invoke-direct {v4, v0, v2}, Ls7y;-><init>(Lv7y;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ls7y;->n:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v9, Ls7y;->p:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v9, Ls7y;->k:Ljava/lang/Object;

    check-cast v1, Lrjz;

    :goto_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v9, Ls7y;->m:Z

    iget-object v8, v9, Ls7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iget-object v2, v9, Ls7y;->k:Ljava/lang/Object;

    check-cast v2, Lrjz;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v9, Ls7y;->k:Ljava/lang/Object;

    check-cast v1, Lnhz;

    goto :goto_2

    :cond_4
    iget-boolean v1, v9, Ls7y;->m:Z

    iget-object v8, v9, Ls7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iget-object v2, v9, Ls7y;->k:Ljava/lang/Object;

    check-cast v2, Lnhz;

    iget-object v3, v9, Ls7y;->j:Lt070;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v3

    move v3, v1

    move-object v1, v15

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lt070;

    if-eqz v0, :cond_c

    if-eqz p5, :cond_7

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lniz;

    invoke-static {v6}, Lv7y;->l(Lniz;)Lmiz;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, v13

    :cond_8
    new-instance v0, Lnhz;

    move-object/from16 v6, p2

    move-object/from16 v14, p4

    invoke-direct {v0, v6, v3, v14, v2}, Lnhz;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;)V

    move-object v2, v1

    check-cast v2, Lt070;

    iput-object v2, v9, Ls7y;->j:Lt070;

    iput-object v0, v9, Ls7y;->k:Ljava/lang/Object;

    iput-object v8, v9, Ls7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iput-boolean v3, v9, Ls7y;->m:Z

    iput v5, v9, Ls7y;->p:I

    invoke-virtual {v7, v9}, Ljx80;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v10, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v15, v2

    move-object v2, v0

    move-object v0, v15

    :goto_4
    check-cast v0, Lmx;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljp5;->S(Lmx;)Lnx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lnx;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v13

    :goto_5
    check-cast v1, Lt070;

    invoke-virtual {v1}, Lt070;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1, v2}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->c(Ljava/lang/String;Ljava/lang/String;Lnhz;)Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v9, Ls7y;->j:Lt070;

    iput-object v13, v9, Ls7y;->k:Ljava/lang/Object;

    iput-object v13, v9, Ls7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iput-boolean v3, v9, Ls7y;->m:Z

    iput v4, v9, Ls7y;->p:I

    invoke-static {v0, v9}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_9

    :cond_b
    return-object v0

    :cond_c
    move-object/from16 v6, p2

    move-object/from16 v14, p4

    instance-of v0, v1, Lu070;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Lu070;

    invoke-virtual {v0}, Lu070;->b()Ls3z;

    move-result-object v1

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lu070;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p5, :cond_e

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x0

    nop

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lniz;

    invoke-static {v4}, Lv7y;->l(Lniz;)Lmiz;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v2, v13

    :cond_f
    new-instance v0, Lrjz;

    move-object v4, v6

    move-object v6, v2

    move-object v2, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lrjz;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    iput-object v13, v9, Ls7y;->j:Lt070;

    iput-object v0, v9, Ls7y;->k:Ljava/lang/Object;

    iput-object v8, v9, Ls7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iput-boolean v3, v9, Ls7y;->m:Z

    iput v12, v9, Ls7y;->p:I

    invoke-virtual {v7, v9}, Ljx80;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v10, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, v0

    move-object v0, v1

    move v1, v3

    :goto_7
    check-cast v0, Lmx;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljp5;->S(Lmx;)Lnx;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lnx;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_11
    move-object v0, v13

    :goto_8
    invoke-interface {v8, v0, v2}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->b(Ljava/lang/String;Lrjz;)Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v9, Ls7y;->j:Lt070;

    iput-object v13, v9, Ls7y;->k:Ljava/lang/Object;

    iput-object v13, v9, Ls7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iput-boolean v1, v9, Ls7y;->m:Z

    iput v11, v9, Ls7y;->p:I

    invoke-static {v0, v9}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    :goto_9
    return-object v10

    :cond_12
    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v13
.end method

.method public static l(Lniz;)Lmiz;
    .locals 5

    invoke-virtual {p0}, Lniz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lniz;->c()Ls3z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lniz;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x78d2

    neg-int v4, v4

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg60;

    invoke-virtual {v4}, Lvg60;->a()Lfkf;

    move-result-object v4

    invoke-static {v4}, Lw59;->f0(Lfkf;)Lnkf;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_3

    return-object v2

    :cond_3
    new-instance p0, Lmiz;

    invoke-direct {p0, v0, v1, v3}, Lmiz;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/Map;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Lzd20;

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/messenger/websdk/api/Notification;

    check-cast p0, Lmdp;

    invoke-virtual {p0, p1}, Lmdp;->a(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public c(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqs30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqs30;

    iget v1, v0, Lqs30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqs30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqs30;

    invoke-direct {v0, p0, p1}, Lqs30;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqs30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqs30;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p1, Lqmq;

    iput v4, v0, Lqs30;->l:I

    invoke-virtual {p1, v0}, Lqmq;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast p0, Lzs30;

    iput v3, v0, Lqs30;->l:I

    iget-object p0, p0, Lzs30;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance p1, Ltsu;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x6

    or-int/lit8 v2, v2, 0x56

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Ltsu;-><init>(I)V

    invoke-static {p0, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Lzd20;

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/messenger/websdk/api/Notification;

    new-instance v0, Lcom/yandex/messenger/websdk/api/PushToken;

    const v1, 0x1a9be550

    add-int/lit16 v1, v1, 0x50bd

    const/4 v1, 0x3

    sget-object v1, Lcom/yandex/messenger/websdk/api/PushTokenType;->a:Lcom/yandex/messenger/websdk/api/PushTokenType;

    invoke-direct {v0, p1}, Lcom/yandex/messenger/websdk/api/PushToken;-><init>(Ljava/lang/String;)V

    check-cast p0, Lmdp;

    invoke-virtual {p0, v0}, Lmdp;->c(Lcom/yandex/messenger/websdk/api/PushToken;)V

    return-void
.end method

.method public e()Lqzf;
    .locals 0

    iget-object p0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast p0, Lz25;

    return-object p0
.end method

.method public f(Lv070;Ljava/util/List;ZLru/yandex/music/data/audio/CompositeTrackId;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p6

    instance-of v1, v0, Lq7y;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq7y;

    iget v2, v1, Lq7y;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq7y;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq7y;

    invoke-direct {v1, p0, v0}, Lq7y;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lq7y;->m:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v1, Lq7y;->o:I

    const/4 v11, 0x2

    const/16 v12, 0x421b

    mul-int/lit8 v12, v12, 0x70

    rsub-int v12, v12, 0x2815

    xor-int/lit16 v12, v12, 0x1865

    const v12, 0x517c5af3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-boolean v2, v1, Lq7y;->l:Z

    iget-object v1, v1, Lq7y;->k:Lxq8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v2, v1, Lq7y;->l:Z

    iget-object v3, v1, Lq7y;->j:Lr7y;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v4}, Lpb8;->b0(Lru/yandex/music/data/audio/CompositeTrackId;)Lcw;

    move-result-object v4

    invoke-virtual {v4}, Lcw;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v2

    goto :goto_2

    :cond_5
    move-object v5, v13

    :goto_2
    if-eqz p4, :cond_6

    invoke-static/range {p4 .. p4}, Lpb8;->b0(Lru/yandex/music/data/audio/CompositeTrackId;)Lcw;

    move-result-object v0

    invoke-virtual {v0}, Lcw;->c()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_6
    move-object v7, v13

    :goto_3
    new-instance v2, Lr7y;

    const/4 v9, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v9}, Lr7y;-><init>(Lv7y;Lv070;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lq7y;->j:Lr7y;

    iput-boolean v6, v1, Lq7y;->l:Z

    iput v12, v1, Lq7y;->o:I

    invoke-virtual {v2, v1}, Lr7y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v2

    move v2, v6

    :goto_4
    check-cast v0, Lyq8;

    instance-of v4, v0, Lxq8;

    if-eqz v4, :cond_e

    check-cast v0, Lxq8;

    iget-object v4, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v4, Lsjz;

    invoke-virtual {v4}, Lsjz;->c()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iput-object v13, v1, Lq7y;->j:Lr7y;

    iput-object v0, v1, Lq7y;->k:Lxq8;

    iput-boolean v2, v1, Lq7y;->l:Z

    iput v11, v1, Lq7y;->o:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    :goto_5
    return-object v10

    :cond_8
    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    :goto_6
    check-cast v0, Lyq8;

    instance-of v3, v0, Lxq8;

    if-eqz v3, :cond_9

    check-cast v0, Lxq8;

    goto :goto_7

    :cond_9
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_a

    move-object v0, v1

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_b
    :goto_7
    if-eqz v0, :cond_d

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lsjz;

    invoke-static {v0, v2}, Lmts;->R(Lsjz;Z)Lx7y;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Luq8;

    invoke-direct {v0}, Luq8;-><init>()V

    return-object v0

    :cond_c
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_e
    instance-of v1, v0, Lwq8;

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v13
.end method

.method public g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v0, Lzs30;

    instance-of v1, p2, Lrs30;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lrs30;

    iget v2, v1, Lrs30;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrs30;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrs30;

    invoke-direct {v1, p0, p2}, Lrs30;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lrs30;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lrs30;->n:I

    const/4 v4, 0x3

    const/high16 v5, 0x3f0b0000    # 0.54296875f

    shl-int/lit8 v5, v5, 0x73

    rsub-int/lit8 v5, v5, 0x1b

    xor-int/lit8 v5, v5, 0x70

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lrs30;->k:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Lrs30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lrs30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v1, Lrs30;->j:Ljava/lang/String;

    iput v6, v1, Lrs30;->n:I

    invoke-virtual {v0, p1, v1}, Lzs30;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_9

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Lqmq;

    iput-object p1, v1, Lrs30;->j:Ljava/lang/String;

    iput v5, v1, Lrs30;->n:I

    invoke-virtual {p0, p1, v1}, Lqmq;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, p1

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    iput-object v7, v1, Lrs30;->j:Ljava/lang/String;

    iput-object p2, v1, Lrs30;->k:Ljava/lang/String;

    iput v4, v1, Lrs30;->n:I

    invoke-virtual {v0, p0, p2, v1}, Lzs30;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    return-object p2

    :cond_8
    return-object v7

    :cond_9
    return-object p2
.end method

.method public h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lss30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lss30;

    iget v1, v0, Lss30;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lss30;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lss30;

    invoke-direct {v0, p0, p2}, Lss30;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lss30;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lss30;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x2adb73a7

    nop

    neg-int v5, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lss30;->k:Lxxx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lss30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p2, Lqmq;

    iput-object p1, v0, Lss30;->j:Ljava/lang/String;

    iput v4, v0, Lss30;->n:I

    invoke-virtual {p2, p1, v0}, Lqmq;->l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance v2, Lxxx;

    invoke-direct {v2, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    instance-of v4, p2, Lsxx;

    if-eqz v4, :cond_5

    move-object p2, v5

    :cond_5
    check-cast p2, Lcom/yandex/21/passport/api/i;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    if-eqz p2, :cond_8

    iget-object p0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast p0, Lzs30;

    iput-object v5, v0, Lss30;->j:Ljava/lang/String;

    iput-object v2, v0, Lss30;->k:Lxxx;

    iput v3, v0, Lss30;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lzs30;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, v2

    :goto_4
    move-object v2, p0

    :cond_8
    iget-object p0, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_9

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/api/i;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object p0

    :cond_9
    return-object p0
.end method

.method public i()V
    .locals 3

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 p0, 0x0

    const v0, 0x4456bf36

    const/4 v0, 0x6

    const-string v0, "WakeLock released"

    const/4 v1, 0x3

    const-string v2, "WakeLockHelper"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lt7y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt7y;

    iget v1, v0, Lt7y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt7y;

    invoke-direct {v0, p0, p2}, Lt7y;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lt7y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt7y;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lniz;

    invoke-static {v2}, Lv7y;->l(Lniz;)Lmiz;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x5

    const-string p1, "sessionFeedbacks called with empty list"

    const-string p2, "RotorTrackRepositoryImpl"

    invoke-static {p0, p2, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lxq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    iget-object p0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    new-instance p1, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;

    invoke-direct {p1, p2}, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->a(Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lt7y;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_7

    new-instance p0, Lxq8;

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_a

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x395f0000

    shr-int/lit8 p1, p1, 0x1

    const-string p1, ""

    if-nez p0, :cond_8

    move-object v8, p1

    goto :goto_3

    :cond_8
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object v9, p1

    goto :goto_4

    :cond_9
    move-object v9, p0

    :goto_4
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_a
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_c

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p5

    instance-of v2, v1, Lu7y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu7y;

    iget v3, v2, Lu7y;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu7y;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu7y;

    invoke-direct {v2, p0, v1}, Lu7y;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lu7y;->m:Ljava/lang/Object;

    const/4 v3, 0x3

    not-int v3, v3

    not-int v3, v3

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lu7y;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lu7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    check-cast v0, Lretrofit2/Call;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lu7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iget-object v4, v2, Lu7y;->k:Lgkz;

    iget-object v6, v2, Lu7y;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v9}, Lpb8;->b0(Lru/yandex/music/data/audio/CompositeTrackId;)Lcw;

    move-result-object v9

    invoke-virtual {v9}, Lcw;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    if-eqz p3, :cond_7

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkf;

    invoke-static {v8}, Lw59;->f0(Lfkf;)Lnkf;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v7

    :goto_4
    if-eqz p4, :cond_9

    move-object v1, p4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lniz;

    invoke-static {v10}, Lv7y;->l(Lniz;)Lmiz;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v8, v7

    :cond_a
    new-instance v1, Lgkz;

    invoke-direct {v1, v4, v9, v8}, Lgkz;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v4, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iget-object v0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Ljx80;

    iput-object p1, v2, Lu7y;->j:Ljava/lang/String;

    iput-object v1, v2, Lu7y;->k:Lgkz;

    iput-object v4, v2, Lu7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iput v6, v2, Lu7y;->o:I

    invoke-virtual {v0, v2}, Ljx80;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_8

    :cond_b
    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, p1

    :goto_6
    check-cast v1, Lmx;

    if-eqz v1, :cond_c

    invoke-static {v1}, Ljp5;->S(Lmx;)Lnx;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnx;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v7

    :goto_7
    invoke-interface {v0, v1, v6, v4}, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;->d(Ljava/lang/String;Ljava/lang/String;Lgkz;)Lretrofit2/Call;

    move-result-object v0

    iput-object v7, v2, Lu7y;->j:Ljava/lang/String;

    iput-object v7, v2, Lu7y;->k:Lgkz;

    iput-object v7, v2, Lu7y;->l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iput v5, v2, Lu7y;->o:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    :goto_9
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_f

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lhkz;

    invoke-static {v0}, Lmts;->S(Lhkz;)Ly7y;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Luq8;

    invoke-direct {v0}, Luq8;-><init>()V

    return-object v0

    :cond_e
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_12

    new-instance v0, Lrq8;

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->a()I

    move-result v2

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v3

    invoke-virtual {v3}, Luwn;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v5

    invoke-virtual {v5}, Luwn;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    goto :goto_a

    :cond_11
    move-object v4, v5

    :goto_a
    invoke-virtual {v1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v1

    move-object p0, v0

    move-object p2, v1

    move p1, v2

    move-object p3, v3

    move-object p4, v4

    move-object/from16 p5, v5

    invoke-direct/range {p0 .. p5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_13

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    invoke-virtual {v1}, Laxn;->a()I

    move-result v2

    invoke-virtual {v1}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Laxn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_13
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_14

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Lqmq;

    instance-of v1, p2, Lts30;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lts30;

    iget v2, v1, Lts30;->n:I

    const/16 v3, 0x6b4a

    xor-int/lit16 v3, v3, 0x753b

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lts30;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lts30;

    invoke-direct {v1, p0, p2}, Lts30;-><init>(Lv7y;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lts30;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lts30;->n:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lts30;->k:Lxxx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lts30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lts30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v1, Lts30;->j:Ljava/lang/String;

    iput v6, v1, Lts30;->n:I

    invoke-virtual {v0, v1}, Lqmq;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput-object p1, v1, Lts30;->j:Ljava/lang/String;

    iput v5, v1, Lts30;->n:I

    invoke-virtual {v0, p1, v1}, Lqmq;->l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    new-instance v0, Lxxx;

    invoke-direct {v0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    instance-of v3, p2, Lsxx;

    if-eqz v3, :cond_7

    move-object p2, v7

    :cond_7
    check-cast p2, Lcom/yandex/21/passport/api/i;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_8
    move-object p2, v7

    :goto_3
    if-eqz p2, :cond_a

    iget-object p0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast p0, Lzs30;

    iput-object v7, v1, Lts30;->j:Ljava/lang/String;

    iput-object v0, v1, Lts30;->k:Lxxx;

    iput v4, v1, Lts30;->n:I

    invoke-virtual {p0, p1, p2, v1}, Lzs30;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    move-object p0, v0

    :goto_5
    move-object v0, p0

    :cond_a
    iget-object p0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_b

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/api/i;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object p0

    :cond_b
    return-object p0
.end method

.method public n(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lv7y;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj330;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x1147

    const/16 v1, 0x772

    new-instance v1, Lh61;

    invoke-direct {v1, p2}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lj330;->c(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public onBillingServiceDisconnected()V
    .locals 3

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x3a

    move v0, v0

    shr-int/lit8 v0, v0, 0x73

    const-string v0, "Reconnection attempt failed."

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v0, Lmba0;

    sget-object v2, Ld1a0;->j:Lj44;

    invoke-virtual {v0, v2}, Lmba0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Exception setting completer."

    invoke-static {v1, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, v0, Lb44;->C:Lc44;

    if-eqz v1, :cond_1

    new-instance v1, Lu260;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1}, Lu260;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lb44;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public onBillingSetupFinished(Lj44;)V
    .locals 4

    iget v0, p1, Lj44;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reconnection finished with result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v0, Lmba0;

    invoke-virtual {v0, p1}, Lmba0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Exception setting completer."

    invoke-static {v1, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object v1, v0, Lb44;->C:Lc44;

    if-eqz v1, :cond_1

    new-instance v1, Lvyx;

    const/16 v2, 0x1a

    const/4 v3, 0x6

    nop

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Lvyx;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lb44;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p1, Lgr0;

    iget-object v0, p0, Lv7y;->a:Ljava/lang/Object;

    check-cast v0, Lsb1;

    iget-object v0, v0, Lsb1;->c:Ljava/lang/Object;

    check-cast v0, Ly19;

    iget-object v0, v0, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lgx4;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lgx4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p1, Lgr0;->a:Ljava/lang/Object;

    check-cast v1, Lksx;

    invoke-virtual {v1, p0}, Lksx;->v(Lorg/json/JSONObject;)Lbnz;

    move-result-object v1

    iget-object v3, p1, Lgr0;->c:Ljava/lang/Object;

    check-cast v3, Lp15;

    iget-wide v4, v1, Lbnz;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Failed to close settings writer."

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Writing settings to cache file..."

    invoke-static {v7, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const-string v2, "expires_at"

    invoke-virtual {p0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Ljava/io/FileWriter;

    iget-object v3, v3, Lp15;->a:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v6}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v2, v0

    :goto_1
    :try_start_2
    const-string v4, "Failed to cache settings"

    invoke-static {v7, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    const-string v2, "Loaded settings: "

    invoke-static {v2, p0}, Lgr0;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p1, Lgr0;->h:Ljava/lang/Object;

    check-cast p0, Lfqz;

    iget-object p0, p0, Lfqz;->f:Ljava/lang/String;

    iget-object v2, p1, Lgr0;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v3, 0x6bb2

    and-int/lit16 v3, v3, 0x1f5b

    rsub-int/lit8 v3, v3, 0x61

    const-string v3, "existing_instance_identifier"

    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lgr0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p1, Lgr0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj330;

    invoke-virtual {p0, v1}, Lj330;->d(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-static {v0, v6}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_4
    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0
.end method
