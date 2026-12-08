.class public final synthetic Lsd4;
.super Lgp;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lsd4;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x8

    iput v0, p0, Lsd4;->a:I

    const-string v7, "scan(Lcom/yandex/music/shared/base/integration/playback/AttractivenessOperation;Lru/yandex/music/likes/LikeState;)Lcom/yandex/music/shared/base/integration/playback/AttractivenessOperation;"

    const v3, 0x50661d34

    or-int/lit8 v3, v3, 0x73

    mul-int/lit16 v3, v3, 0x4219

    const/4 v3, 0x7

    const/4 v3, 0x4

    const/4 v2, 0x3

    const-class v4, Loj2;

    const-string v6, "scan"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lsd4;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lrg90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v8, Lmg90;->b:Lmg90;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v8, Lmg90;->a:Lmg90;

    :cond_1
    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkj2;

    move-object/from16 v3, p2

    check-cast v3, Lfek;

    move-object/from16 v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Loj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_2

    sget-object v8, Lkj2;->c:Lkj2;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_5
    sget-object v8, Lkj2;->d:Lkj2;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v8, Lkj2;->e:Lkj2;

    goto :goto_2

    :cond_7
    sget-object v8, Lkj2;->b:Lkj2;

    goto :goto_2

    :cond_8
    sget-object v8, Lkj2;->a:Lkj2;

    :goto_2
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgsy;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lr1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lesy;

    if-eqz v0, :cond_9

    sget-object v8, Lik8;->a:Lik8;

    goto :goto_3

    :cond_9
    instance-of v0, v1, Lfsy;

    if-eqz v0, :cond_a

    new-instance v8, Lkk8;

    check-cast v1, Lfsy;

    iget-object v0, v1, Lfsy;->a:Ljava/lang/Object;

    check-cast v0, Lunb;

    invoke-direct {v8, v0, v2}, Lkk8;-><init>(Lunb;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    if-nez v1, :cond_b

    sget-object v8, Lmk8;->a:Lmk8;

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Ltpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v8, Lzpj;->a:Lzpj;

    goto/16 :goto_8

    :cond_c
    iget-object v3, v0, Ltpj;->t:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxpj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lqpf;

    invoke-virtual {v9}, Lqpf;->b()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_e
    move-object v3, v8

    :goto_4
    check-cast v3, Lqpf;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lxpj;->a(Lqpf;)Ldpj;

    move-result-object v1

    goto :goto_5

    :cond_f
    sget-object v1, Ldpj;->a:Ldpj;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v7, :cond_11

    if-ne v1, v6, :cond_10

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Lrpj;

    invoke-direct {v1, v7}, Lrpj;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_11
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Lrpj;

    invoke-direct {v1, v4}, Lrpj;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_12
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Lrpj;

    invoke-direct {v1, v6}, Lrpj;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v4, Lq2t;

    sget-object v5, Lk3t;->a:Lk3t;

    iget-object v5, v0, Ltpj;->s:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->h()Z

    move-result v5

    invoke-static {v3, v5}, Lk3t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ll3t;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lq2t;-><init>(Ll3t;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v8, Lcqj;

    invoke-direct {v8, v2}, Lcqj;-><init>(Ljava/util/ArrayList;)V

    :goto_8
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    move-object/from16 v4, p3

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lspj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v8, Lypj;->a:Lypj;

    goto/16 :goto_d

    :cond_14
    iget-object v4, v0, Lspj;->o:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwpj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lqpf;

    invoke-virtual {v6}, Lqpf;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_9

    :cond_16
    move-object v4, v8

    :goto_9
    check-cast v4, Lqpf;

    if-eqz v4, :cond_17

    invoke-static {v4}, Lwpj;->a(Lqpf;)Lrdd;

    move-result-object v1

    goto :goto_a

    :cond_17
    sget-object v1, Lrdd;->a:Lrdd;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-ne v1, v7, :cond_18

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ltvb;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Ltvb;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_18
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_19
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Lrpj;

    invoke-direct {v1, v3}, Lrpj;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwed;

    new-instance v4, Lp2t;

    sget-object v5, Lk3t;->a:Lk3t;

    iget-object v5, v3, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v6, v0, Lspj;->p:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc8;

    invoke-virtual {v6}, Lhc8;->h()Z

    move-result v6

    invoke-static {v5, v6}, Lk3t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ll3t;

    move-result-object v5

    iget-object v3, v3, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v4, v5, v3}, Lp2t;-><init>(Ll3t;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    new-instance v8, Lbqj;

    invoke-direct {v8, v2}, Lbqj;-><init>(Ljava/util/ArrayList;)V

    :goto_d
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmkp;

    move-object/from16 v2, p2

    check-cast v2, Lfc8;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Llfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpfg;->a:Lpfg;

    iget-boolean v2, v2, Lfc8;->a:Z

    if-nez v2, :cond_1b

    iget-object v0, v0, Llfg;->g:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lufg;

    if-nez v0, :cond_1b

    sget-object v8, Lsfg;->a:Lsfg;

    goto :goto_f

    :cond_1b
    if-nez v1, :cond_1c

    sget-object v8, Lrfg;->a:Lrfg;

    goto :goto_f

    :cond_1c
    instance-of v0, v1, Llkp;

    if-eqz v0, :cond_20

    check-cast v1, Llkp;

    iget-object v0, v1, Llkp;->a:Ljjp;

    iget-object v0, v0, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbyi;

    :cond_1e
    if-eqz v8, :cond_1f

    new-instance v0, Lufg;

    invoke-direct {v0, v8}, Lufg;-><init>(Lbyi;)V

    move-object v8, v0

    goto :goto_f

    :cond_1f
    sget-object v8, Lqfg;->a:Lqfg;

    goto :goto_f

    :cond_20
    instance-of v0, v1, Lkkp;

    if-eqz v0, :cond_21

    :goto_e
    move-object v8, v3

    goto :goto_f

    :cond_21
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    move-object/from16 v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lyhe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v8, Lvhe;->a:Lvhe;

    goto/16 :goto_14

    :cond_22
    iget-object v9, v0, Lyhe;->o:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzhe;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqpf;

    invoke-virtual {v10}, Lqpf;->b()Z

    move-result v10

    if-eqz v10, :cond_23

    goto :goto_10

    :cond_24
    move-object v9, v8

    :goto_10
    check-cast v9, Lqpf;

    if-eqz v9, :cond_25

    invoke-static {v9}, Lzhe;->a(Lqpf;)Lndd;

    move-result-object v1

    goto :goto_11

    :cond_25
    sget-object v1, Lndd;->a:Lndd;

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    if-eq v1, v7, :cond_27

    if-ne v1, v6, :cond_26

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ltvb;

    const/16 v6, 0xf

    invoke-direct {v1, v6}, Ltvb;-><init>(I)V

    new-instance v6, Lx8d;

    invoke-direct {v6, v4, v1}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_12

    :cond_26
    invoke-static {}, Lsej;->d()V

    goto :goto_14

    :cond_27
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ltvb;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Ltvb;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_12

    :cond_28
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ltvb;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Ltvb;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laid;

    new-instance v5, Lkap;

    iget-object v6, v4, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object v7, v0, Lyhe;->p:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhbp;

    iget-object v4, v4, Laid;->a:Lru/yandex/music/data/audio/Track;

    check-cast v7, Libp;

    invoke-virtual {v7, v4, v3}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v4

    invoke-direct {v5, v4, v6}, Lkap;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    new-instance v8, Lwhe;

    invoke-direct {v8, v2}, Lwhe;-><init>(Ljava/util/ArrayList;)V

    :goto_14
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lxbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v8, Lzbd;->a:Lzbd;

    goto/16 :goto_19

    :cond_2a
    iget-object v0, v0, Lxbd;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqpf;

    invoke-virtual {v3}, Lqpf;->b()Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_15

    :cond_2c
    move-object v1, v8

    :goto_15
    check-cast v1, Lqpf;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lybd;->a(Lqpf;)Llbd;

    move-result-object v0

    goto :goto_16

    :cond_2d
    sget-object v0, Llbd;->a:Llbd;

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_30

    if-eq v0, v7, :cond_2f

    if-ne v0, v6, :cond_2e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ltvb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltvb;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_2e
    invoke-static {}, Lsej;->d()V

    goto :goto_19

    :cond_2f
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ltvb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltvb;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_30
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ltvb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltvb;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_17
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxad;

    new-instance v3, Ly20;

    iget-object v2, v2, Lxad;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v2}, Lrkj;->D(Lru/yandex/music/data/audio/Album;)Lw30;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ly20;-><init>(Lw30;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    new-instance v8, Lacd;

    invoke-direct {v8, v1}, Lacd;-><init>(Ljava/util/ArrayList;)V

    :goto_19
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    move-object/from16 v10, p3

    check-cast v10, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lxc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3d

    iget-object v0, v0, Lxc6;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyc6;->a(Ljava/util/List;)Lec0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    if-eq v1, v7, :cond_34

    if-eq v1, v6, :cond_33

    if-ne v1, v4, :cond_32

    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Lwc6;

    invoke-direct {v1, v4}, Lwc6;-><init>(I)V

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_1a

    :cond_32
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_21

    :cond_33
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Lwc6;

    invoke-direct {v1, v7}, Lwc6;-><init>(I)V

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_1a

    :cond_34
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Lwc6;

    invoke-direct {v1, v3}, Lwc6;-><init>(I)V

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_1a

    :cond_35
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Lwc6;

    invoke-direct {v1, v6}, Lwc6;-><init>(I)V

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_1a
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr6;

    instance-of v5, v4, Ler6;

    if-eqz v5, :cond_36

    check-cast v4, Ler6;

    iget-object v4, v4, Ler6;->a:Lru/yandex/music/data/audio/Album;

    new-instance v5, Lbde;

    invoke-static {v4}, Lrkj;->D(Lru/yandex/music/data/audio/Album;)Lw30;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lbde;-><init>(Lw30;Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_20

    :cond_36
    instance-of v5, v4, Lfr6;

    if-eqz v5, :cond_3b

    check-cast v4, Lfr6;

    iget-object v4, v4, Lfr6;->a:Lru/yandex/music/data/audio/PreSave;

    new-instance v5, Lcde;

    iget-object v6, v4, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    nop

    const/high16 v7, 0x2bc30000

    sget-object v7, Lbra;->b:Lbra;

    const-class v9, Landroid/content/Context;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v7, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v2, v6}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    if-eqz v6, :cond_37

    invoke-static {v6}, Ln29;->z(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1c

    :cond_37
    move-object v6, v8

    :goto_1c
    invoke-virtual {v4}, Lru/yandex/music/data/audio/PreSave;->d()Lsev;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v10, ""

    packed-switch v9, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_21

    :goto_1d
    :pswitch_8
    move-object v15, v10

    goto :goto_1e

    :pswitch_9
    const-class v9, Lp420;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp420;

    const v9, 0x7f1401bf

    invoke-virtual {v7, v9}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lzbm;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_38
    move-object v15, v6

    goto :goto_1e

    :pswitch_a
    if-nez v6, :cond_38

    goto :goto_1d

    :goto_1e
    iget-object v13, v4, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    iget-object v6, v4, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_39

    const-string v10, ", "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object v9, v9, Lru/yandex/music/data/audio/PreSaveArtist;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_3a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    invoke-virtual {v6}, Lw960;->b()Z

    move-result v16

    iget-object v11, v4, Lru/yandex/music/data/audio/PreSave;->l:Ln8f;

    new-instance v10, Lyfv;

    invoke-direct/range {v10 .. v16}, Lyfv;-><init>(Ln8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v5, v4, v10}, Lcde;-><init>(Lru/yandex/music/data/audio/PreSave;Lyfv;)V

    :goto_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_3b
    invoke-static {}, Lsej;->d()V

    goto :goto_21

    :cond_3c
    new-instance v8, Lbd6;

    invoke-direct {v8, v3, v0}, Lbd6;-><init>(Ljava/util/ArrayList;Lec0;)V

    goto :goto_21

    :cond_3d
    sget-object v8, Lzc6;->a:Lzc6;

    :goto_21
    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    move-object/from16 v4, p3

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Ltd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v8, Lvd4;->a:Lvd4;

    goto/16 :goto_26

    :cond_3e
    iget-object v4, v0, Ltd4;->o:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lqpf;

    invoke-virtual {v6}, Lqpf;->b()Z

    move-result v6

    if-eqz v6, :cond_3f

    goto :goto_22

    :cond_40
    move-object v4, v8

    :goto_22
    check-cast v4, Lqpf;

    if-eqz v4, :cond_41

    invoke-static {v4}, Lud4;->a(Lqpf;)Lldd;

    move-result-object v1

    goto :goto_23

    :cond_41
    sget-object v1, Lldd;->a:Lldd;

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    if-ne v1, v7, :cond_42

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Loh2;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Loh2;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :cond_42
    invoke-static {}, Lsej;->d()V

    goto :goto_26

    :cond_43
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Loh2;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Loh2;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_24
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laid;

    new-instance v5, Lkap;

    iget-object v6, v4, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object v7, v0, Ltd4;->p:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhbp;

    iget-object v4, v4, Laid;->a:Lru/yandex/music/data/audio/Track;

    check-cast v7, Libp;

    invoke-virtual {v7, v4, v3}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v4

    invoke-direct {v5, v4, v6}, Lkap;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_44
    new-instance v8, Lwd4;

    invoke-direct {v8, v2}, Lwd4;-><init>(Ljava/util/ArrayList;)V

    :goto_26
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
