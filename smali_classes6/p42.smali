.class public final Lp42;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr42;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lp42;->j:I

    iput-object p2, p0, Lp42;->k:Lr42;

    iput-object p3, p0, Lp42;->l:Ljava/lang/String;

    const p2, 0x22238166

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lp42;->j:I

    iget-object v0, p0, Lp42;->l:Ljava/lang/String;

    iget-object p0, p0, Lp42;->k:Lr42;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp42;

    const/4 v1, 0x1

    invoke-direct {p1, p2, p0, v0, v1}, Lp42;-><init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp42;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x24

    or-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v0, v1}, Lp42;-><init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp42;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp42;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp42;

    const/high16 p1, 0x144d0000

    add-int/lit8 p1, p1, 0x27

    add-int/lit8 p1, p1, 0x7e

    rsub-int/lit8 p1, p1, 0x7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lp42;->j:I

    const/4 v2, 0x3

    const/16 v3, 0xd

    const-class v4, Ln6f;

    const-class v5, Lj0p;

    const/16 v7, 0x1b

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    const v1, 0x543809f3

    add-int/lit8 v1, v1, 0x3f

    const v1, 0x3d905fd

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lp42;->k:Lr42;

    iget-object v9, v1, Lr42;->b:Lpp1;

    iget-object v0, v0, Lp42;->l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ls5;

    invoke-direct {v10, v9, v0, v8, v7}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v10}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Artist;

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v9, v1, Lr42;->a:Lc4o;

    invoke-virtual {v9, v0}, Lc4o;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Lru/yandex/music/data/audio/Album;

    iget-object v12, v12, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {v12, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    invoke-virtual {v4, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v4

    check-cast v4, Lj0p;

    invoke-virtual {v4}, Lt4a;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lru/yandex/music/data/audio/Artist;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lt2z;->T(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lr42;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqya;

    iget-object v4, v1, Lqya;->a:Ldp;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompoundDisclaimer;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompoundDisclaimer;->d()Lov7;

    move-result-object v0

    invoke-virtual {v0}, Lov7;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ldp;->N(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/disclaimer/Disclaimer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, v1, Lqya;->c:Lsm8;

    new-instance v5, Lxo8;

    invoke-direct {v5, v1, v8, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v8, v8, v5, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    iget-object v1, v1, Lr42;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqya;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqya;->a:Ldp;

    invoke-virtual {v1, v0}, Ldp;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-direct {v1, v0}, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    new-instance v1, Ly6r;

    invoke-direct {v1, v7, v9, v10}, Ly6r;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v2, Lbw1;

    invoke-direct {v2, v7, v8, v1, v0}, Lbw1;-><init>(Lru/yandex/music/data/audio/Artist;Lmm1;Ly6r;Ljava/lang/String;)V

    move-object v8, v2

    :goto_3
    return-object v8

    :pswitch_0
    sget-object v1, Lbra;->b:Lbra;

    sget-object v9, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lp42;->k:Lr42;

    iget-object v10, v9, Lr42;->b:Lpp1;

    iget-object v0, v0, Lp42;->l:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ls5;

    invoke-direct {v11, v10, v0, v8, v7}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v11}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Artist;

    if-nez v7, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v10, v9, Lr42;->a:Lc4o;

    invoke-virtual {v10, v0}, Lc4o;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x2

    if-ge v13, v12, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lru/yandex/music/data/audio/Album;

    iget-object v15, v15, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    if-nez v3, :cond_7

    const-string v3, "PermanentCachedTrackPredicate: track is null"

    invoke-static {v14, v8, v3, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    const-class v17, Lu8d;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v14, v1, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu8d;

    check-cast v8, Li400;

    iget-object v8, v8, Li400;->e:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcid;

    iget-object v8, v8, Lcid;->a:Ljava/util/Set;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v2, 0x3

    const/16 v3, 0xd

    const/4 v8, 0x0

    const/4 v14, 0x2

    goto :goto_5

    :cond_9
    invoke-static {v6, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v2, 0x3

    const/16 v3, 0xd

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_b
    :goto_7
    if-ge v6, v3, :cond_d

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v12, v8

    check-cast v12, Lru/yandex/music/data/audio/Album;

    if-nez v12, :cond_c

    const-string v12, "DownloadedAlbumPredicate: album is null"

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v14, v13, v12, v13}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_8

    :cond_c
    const/4 v14, 0x2

    const-class v13, Lb8d;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v15, v1, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb8d;

    iget-object v13, v13, Lb8d;->e:Llp10;

    invoke-virtual {v13}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmbd;

    iget-object v13, v13, Lmbd;->a:Ljava/util/Map;

    iget-object v12, v12, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-virtual {v1, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lj0p;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v7, Lru/yandex/music/data/audio/Artist;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lt2z;->T(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v9, Lr42;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqya;

    iget-object v3, v1, Lqya;->a:Ldp;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompoundDisclaimer;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompoundDisclaimer;->d()Lov7;

    move-result-object v0

    invoke-virtual {v0}, Lov7;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ldp;->N(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/disclaimer/Disclaimer;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v3, v1, Lqya;->c:Lsm8;

    new-instance v4, Lxo8;

    const/16 v5, 0xd

    const/4 v13, 0x0

    invoke-direct {v4, v1, v13, v5}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v3, v13, v13, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, v0, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    goto :goto_a

    :cond_10
    iget-object v1, v9, Lr42;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqya;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqya;->a:Ldp;

    invoke-virtual {v1, v0}, Ldp;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v13, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-direct {v13, v0}, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_f

    iget-object v0, v13, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->a:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    :goto_a
    new-instance v0, Ly6r;

    invoke-direct {v0, v7, v2, v11}, Ly6r;-><init>(Lru/yandex/music/data/audio/Artist;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v1, Lbw1;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v0, v13}, Lbw1;-><init>(Lru/yandex/music/data/audio/Artist;Lmm1;Ly6r;Ljava/lang/String;)V

    move-object v8, v1

    :goto_b
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
