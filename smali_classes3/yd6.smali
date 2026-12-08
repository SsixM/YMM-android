.class public final Lyd6;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyd6;->j:I

    iput-object p1, p0, Lyd6;->o:Ljava/lang/Object;

    const/4 p1, 0x4

    and-int/lit16 p1, p1, 0x237c

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyd6;->j:I

    iget-object p0, p0, Lyd6;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast p2, Ljava/util/List;

    check-cast p3, Luqf;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyd6;

    check-cast p0, Lqhf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p5, v1}, Lyd6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyd6;->l:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyd6;->k:Ljava/lang/Object;

    iput-object p3, v0, Lyd6;->m:Ljava/lang/Object;

    iput-object p4, v0, Lyd6;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyd6;

    check-cast p0, Lvfd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p5, v1}, Lyd6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyd6;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyd6;->l:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lyd6;->m:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lyd6;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyd6;

    check-cast p0, Lqhg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Lyd6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyd6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lyd6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lyd6;->m:Ljava/lang/Object;

    iput-object p4, v0, Lyd6;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lyq8;

    check-cast p4, Lpia;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyd6;

    check-cast p0, Lzd6;

    const v1, 0x2b97a60e

    mul-int/lit16 v1, v1, 0x3df4

    and-int/lit8 v1, v1, 0x28

    mul-int/lit16 v1, v1, 0x3212

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, Lyd6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyd6;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyd6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lyd6;->m:Ljava/lang/Object;

    iput-object p4, v0, Lyd6;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lyd6;->j:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    iget-object v4, v0, Lyd6;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lyd6;->l:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v6, v0, Lyd6;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lyd6;->m:Ljava/lang/Object;

    check-cast v7, Luqf;

    iget-object v0, v0, Lyd6;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v8, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lqhf;

    iget-object v8, v4, Lqhf;->g:Lan20;

    iget-object v9, v4, Lqhf;->o:Llp10;

    if-nez v6, :cond_0

    sget-object v10, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_0
    move-object v10, v6

    :goto_0
    invoke-virtual {v9, v10}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v9, v4, Lqhf;->e:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpqf;

    invoke-virtual {v9, v10}, Lpqf;->c(Ljava/util/HashSet;)V

    :cond_2
    if-eqz v1, :cond_13

    iget v10, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-eqz v10, :cond_13

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v10, Lrqf;->a:Lrqf;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0xc

    sget-object v12, Lorf;->a:Lorf;

    if-eqz v10, :cond_4

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_4
    sget-object v10, Lsqf;->a:Lsqf;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    sget-object v10, Lqqf;->a:Lqqf;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v12, Lmrf;->a:Lmrf;

    const-string v13, "all"

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v10, v7, Ltqf;

    if-eqz v10, :cond_12

    check-cast v7, Ltqf;

    iget-object v7, v7, Ltqf;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltpf;

    iget-object v15, v15, Ltpf;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_8
    move-object v14, v5

    :goto_3
    if-nez v14, :cond_9

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v0, v13

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v13, Ltpf;

    iget-object v15, v13, Ltpf;->a:Ljava/lang/String;

    iget-object v13, v13, Ltpf;->b:Ljava/lang/String;

    move-object/from16 v16, v5

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v9, Lfqf;

    invoke-direct {v9, v10, v15, v13, v5}, Lfqf;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    move-object/from16 v5, v16

    goto :goto_4

    :cond_a
    move-object/from16 v16, v5

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_b
    move-object/from16 v16, v5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v2

    invoke-virtual {v2}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    move-object v5, v2

    check-cast v5, Ll7;

    iget-object v7, v5, Ll7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Ll7;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/collections/IndexedValue;

    iget-object v7, v7, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v7, Ltpf;

    iget-object v7, v7, Ltpf;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_d
    move-object/from16 v5, v16

    :goto_5
    check-cast v5, Lkotlin/collections/IndexedValue;

    if-nez v5, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-object v0, v5, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v0, Ltpf;

    iget-object v2, v0, Ltpf;->c:Ljava/util/Set;

    if-nez v2, :cond_f

    move-object v9, v6

    goto :goto_7

    :cond_f
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v12}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    :goto_7
    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lqhf;->b(Lqhf;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v4, Lqhf;->i:Ljava/lang/String;

    iget-object v10, v0, Ltpf;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v3, v7

    iget-object v0, v0, Ltpf;->a:Ljava/lang/String;

    iput-object v0, v4, Lqhf;->i:Ljava/lang/String;

    new-instance v12, Lqrf;

    iget v0, v5, Lkotlin/collections/IndexedValue;->a:I

    invoke-direct {v12, v8, v0, v2, v9}, Lqrf;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;)V

    :goto_8
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lqhf;->b(Lqhf;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lghf;

    invoke-direct {v2, v1, v12, v0}, Lghf;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lsrf;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_12
    move-object/from16 v16, v5

    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_13
    :goto_9
    sget-object v2, Lihf;->a:Lihf;

    const/4 v3, 0x0

    :goto_a
    iget-object v0, v4, Lqhf;->b:Lfue;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    :goto_b
    const/4 v1, 0x2

    invoke-static {v0, v9, v1}, Lfue;->h(Lfue;II)V

    iget-object v0, v4, Lqhf;->n:Ldky;

    if-eqz v0, :cond_15

    new-instance v1, Lic4;

    iget-object v4, v4, Lqhf;->a:Lahf;

    invoke-direct {v1, v4}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {v0, v1}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-object v5

    :pswitch_0
    move-object/from16 v16, v5

    iget-object v1, v0, Lyd6;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lyd6;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lyd6;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lyd6;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lvfd;

    iget-object v6, v4, Lvfd;->n:Lan20;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v0, Lxfd;->a:Lxfd;

    goto/16 :goto_12

    :cond_16
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqpf;

    invoke-virtual {v8}, Lqpf;->b()Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_d

    :cond_18
    move-object/from16 v7, v16

    :goto_d
    check-cast v7, Lqpf;

    if-eqz v7, :cond_19

    invoke-virtual {v4}, Lvfd;->r()Lwfd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lwfd;->a(Lqpf;)Lkfd;

    move-result-object v1

    goto :goto_e

    :cond_19
    sget-object v1, Lkfd;->a:Lkfd;

    :goto_e
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqpf;

    invoke-virtual {v8}, Lqpf;->b()Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object/from16 v16, v7

    :cond_1b
    check-cast v16, Lqpf;

    if-eqz v16, :cond_1c

    invoke-virtual {v4}, Lvfd;->r()Lwfd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lwfd;->a(Lqpf;)Lkfd;

    move-result-object v3

    goto :goto_f

    :cond_1c
    sget-object v3, Lkfd;->d:Lkfd;

    :goto_f
    sget-object v4, Lpt20;->a:Lpt20;

    invoke-static {v5, v1}, Lvfd;->s(Ljava/util/List;Lkfd;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/high16 v5, 0x78230000

    or-int/lit8 v5, v5, 0x52

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwed;

    new-instance v8, Lg3t;

    sget-object v9, Lk3t;->a:Lk3t;

    iget-object v9, v7, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhc8;

    invoke-virtual {v10}, Lhc8;->h()Z

    move-result v10

    invoke-static {v9, v10}, Lk3t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ll3t;

    move-result-object v9

    iget-object v7, v7, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v8, v9, v7}, Lg3t;-><init>(Ll3t;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    new-instance v1, Lst20;

    const v7, 0x7f141471

    invoke-direct {v1, v7, v4, v5}, Lst20;-><init>(ILpt20;Ljava/util/ArrayList;)V

    sget-object v4, Lpt20;->b:Lpt20;

    invoke-static {v0, v3}, Lvfd;->s(Ljava/util/List;Lkfd;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    new-instance v5, Lg3t;

    sget-object v7, Lk3t;->a:Lk3t;

    iget-object v7, v2, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc8;

    invoke-virtual {v8}, Lhc8;->h()Z

    move-result v8

    invoke-static {v7, v8}, Lk3t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ll3t;

    move-result-object v7

    iget-object v2, v2, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v5, v7, v2}, Lg3t;-><init>(Ll3t;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    new-instance v0, Lst20;

    const v2, 0x7f141473

    invoke-direct {v0, v2, v4, v3}, Lst20;-><init>(ILpt20;Ljava/util/ArrayList;)V

    filled-new-array {v1, v0}, [Lst20;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyfd;

    invoke-direct {v1, v0}, Lyfd;-><init>(Ljava/util/List;)V

    move-object v0, v1

    :goto_12
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lyd6;->k:Ljava/lang/Object;

    iget-object v2, v0, Lyd6;->l:Ljava/lang/Object;

    iget-object v3, v0, Lyd6;->m:Ljava/lang/Object;

    iget-object v0, v0, Lyd6;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lqhg;

    invoke-interface {v4, v1, v2, v3, v0}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v16, v5

    iget-object v1, v0, Lyd6;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lyd6;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lyd6;->m:Ljava/lang/Object;

    check-cast v2, Lyq8;

    iget-object v0, v0, Lyd6;->n:Ljava/lang/Object;

    check-cast v0, Lpia;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lxd6;

    move-object v6, v4

    check-cast v6, Lzd6;

    iget-object v4, v6, Lzd6;->s:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lae6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lqpf;

    invoke-virtual {v8}, Lqpf;->b()Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_13

    :cond_20
    move-object/from16 v4, v16

    :goto_13
    check-cast v4, Lqpf;

    if-eqz v4, :cond_21

    invoke-static {v4}, Lae6;->a(Lqpf;)Ll72;

    move-result-object v1

    goto :goto_14

    :cond_21
    sget-object v1, Ll72;->a:Ll72;

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    if-ne v1, v3, :cond_22

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lwc6;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lwc6;-><init>(I)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_15
    move-object v8, v1

    goto :goto_16

    :cond_22
    invoke-static {}, Lsej;->d()V

    move-object/from16 v5, v16

    goto :goto_17

    :cond_23
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lwc6;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lwc6;-><init>(I)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_15

    :goto_16
    invoke-static {v2}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luc2;

    invoke-virtual {v0}, Lpia;->a()Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lxd6;-><init>(Lzd6;Ljava/util/List;Ljava/util/List;Luc2;Z)V

    :goto_17
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
