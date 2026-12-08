.class public final Ljg80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ljg80;->j:I

    iput-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    iput-object p2, p0, Ljg80;->m:Ljava/lang/Object;

    const p1, 0x21d33387

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ljg80;->j:I

    iput-object p1, p0, Ljg80;->m:Ljava/lang/Object;

    const/16 p1, 0x477b

    ushr-int/lit8 p1, p1, 0x5d

    add-int/lit8 p1, p1, 0x42

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ljg80;->j:I

    iput-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljg80;->m:Ljava/lang/Object;

    const/16 p1, 0x5ffc

    shl-int/lit8 p1, p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ljg80;->m:Ljava/lang/Object;

    check-cast v0, Ltsw;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ljg80;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lr990;->j:Ljava/lang/String;

    const/4 v2, 0x2

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x7e

    const/16 v2, 0x1a44

    const/4 v2, 0x2

    const-string v5, "refreshState: try to refresh playables meta"

    invoke-static {v2, p1, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p1, Lr990;

    iget-object v2, v0, Ltsw;->d:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lssw;

    iget-object v9, v9, Lssw;->a:Ldxr;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ltsw;->a:Lkde;

    instance-of v2, v0, Lfde;

    if-eqz v2, :cond_3

    :goto_1
    move v0, v7

    goto :goto_2

    :cond_3
    instance-of v2, v0, Lgde;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lhde;->a:Lhde;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lide;

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    instance-of v2, v0, Ljde;

    if-eqz v2, :cond_18

    check-cast v0, Ljde;

    iget-object v0, v0, Ljde;->c:Lq200;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    move v0, v4

    :goto_2
    iput v4, p0, Ljg80;->k:I

    iget-object v2, p1, Lr990;->h:Lia90;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :cond_9
    :goto_3
    if-ge v9, v8, :cond_b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ldxr;

    iget-object v10, v10, Ldxr;->a:Lb890;

    instance-of v11, v10, Lz790;

    if-eqz v11, :cond_a

    check-cast v10, Lz790;

    goto :goto_4

    :cond_a
    move-object v10, v3

    :goto_4
    if-eqz v10, :cond_9

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v8, v2, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v9, v2, Lia90;->c:Lcl40;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v10, v9, Lcl40;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lz790;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v4, p0}, Lr990;->d(Ljava/util/List;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    goto/16 :goto_9

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_f
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_10
    :goto_6
    if-ge v7, v4, :cond_12

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    check-cast v6, Ldxr;

    iget-object v6, v6, Ldxr;->a:Lb890;

    instance-of v8, v6, Ld890;

    if-eqz v8, :cond_11

    check-cast v6, Ld890;

    goto :goto_7

    :cond_11
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_10

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v2, v2, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v3, v9, Lcl40;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ld890;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lr990;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto :goto_9

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v1, :cond_17

    return-object v1

    :cond_17
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :goto_c
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljg80;->m:Ljava/lang/Object;

    check-cast v0, Lkg90;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ljg80;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p1, Leh90;

    new-instance v2, Lcg90;

    invoke-direct {v2, p1, v3}, Lcg90;-><init>(Leh90;I)V

    new-instance p1, Lqt50;

    const/16 v5, 0x8

    invoke-direct {p1, v2, v5}, Lqt50;-><init>(Lqzf;I)V

    new-instance v2, Lxb40;

    const/16 v5, 0x10

    invoke-direct {v2, v4, v0, v5}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    const/4 v2, 0x0

    sget-object v4, Liq4;->a:Liq4;

    invoke-static {p1, v2, v4}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p1

    new-instance v2, Lap80;

    const/high16 v4, 0xce60000

    const/4 v4, 0x7

    invoke-direct {v2, v4, v0}, Lap80;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Ljg80;->k:I

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    const v1, 0x75853b64

    add-int/lit8 v1, v1, 0x76

    add-int/lit8 v1, v1, 0x17

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ljg80;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljg80;->m:Ljava/lang/Object;

    check-cast p1, Lna90;

    check-cast p1, Lla90;

    iget-object p1, p1, Lla90;->b:Lsg90;

    iput-object v3, p0, Ljg80;->l:Ljava/lang/Object;

    iput v4, p0, Ljg80;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ljg80;->j:I

    iget-object v1, p0, Ljg80;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lgj90;

    check-cast v1, Lzi90;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Ljg80;

    check-cast v1, Lna90;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Leh90;

    check-cast v1, Lkg90;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Ljg80;

    check-cast v1, Lxc90;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lba90;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lr990;

    check-cast v1, Ltsw;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ln790;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ln790;

    check-cast v1, Lj550;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Ljg80;

    check-cast v1, Lkotlin/Pair;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Ljg80;

    check-cast v1, Ln490;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ljg80;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ln490;

    check-cast v1, Ltwf;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ln490;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lh190;

    check-cast v1, Lug90;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lh190;

    check-cast v1, Lsg90;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Ljg80;

    check-cast v1, Lb190;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p2, p1}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_e
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Llks;

    check-cast v1, Lrtq;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ldgy;

    check-cast v1, Lrtq;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Ljg80;

    check-cast v1, Ljy80;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lly80;

    check-cast v1, Lg4w;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lgp10;

    check-cast v1, Lfqk;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lnr80;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lkq80;

    check-cast v1, Ljava/lang/String;

    const/high16 v0, 0x68240000

    add-int/lit16 v0, v0, 0x2389

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lkq80;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Ljg80;

    check-cast v1, Lhq80;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p2, p1}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_17
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lbp80;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lvo80;

    check-cast v1, Lsn80;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lil80;

    check-cast v1, Lxl80;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ljg80;

    iget-object p0, p0, Ljg80;->l:Ljava/lang/Object;

    check-cast p0, Lgj0;

    check-cast v1, Lil80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v1, v0}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Ljg80;

    check-cast v1, Llg80;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p2, p1}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljg80;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lf790;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    const p1, 0x593e6372

    mul-int/lit8 p1, p1, 0x60

    xor-int/lit8 p1, p1, 0x66

    const/16 p1, 0x40b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljg80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljg80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljg80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ljg80;->j:I

    const/16 v2, 0x10

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Ljg80;->m:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Lgj90;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lgj90;->a:Le590;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v3, v0}, Le590;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v11, v2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v1, Lgj90;->e:Lzb90;

    check-cast v0, Lcc90;

    invoke-virtual {v0}, Lcc90;->i()V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljg80;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljg80;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Lf790;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_4

    if-ne v3, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lxc90;

    iget-object v3, v8, Lxc90;->b:Lli90;

    iput-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-static {v3, v0}, Lli90;->c(Lli90;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v11, v2

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Lhts;

    iget-object v1, v1, Lf790;->c:Lhj90;

    iget-boolean v1, v1, Lhj90;->a:Z

    invoke-static {v0, v1}, Llts;->m0(Lhts;Z)Lhts;

    move-result-object v11

    :goto_3
    return-object v11

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_5

    :cond_6
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v8, Lba90;

    iget-object v3, v8, Lba90;->d:Lyv50;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld890;

    iget-object v5, v5, Ld890;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v3, v4, v0}, Lyv50;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v11, v1

    goto :goto_5

    :cond_a
    move-object v11, v0

    :goto_5
    return-object v11

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljg80;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object v14, v8

    check-cast v14, Ln790;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_c

    if-ne v3, v10, :cond_b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Ln790;->w:Ljava/lang/String;

    invoke-virtual {v14}, Ln790;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_e

    iget-object v3, v14, Ln790;->q:Lumf;

    invoke-virtual {v3}, Lumf;->b()Ludw;

    move-result-object v13

    if-nez v13, :cond_d

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_d
    iget-object v3, v14, Ln790;->m:Law8;

    new-instance v12, Lp570;

    const/16 v17, 0x8

    const-string v15, "deviceId"

    invoke-direct/range {v12 .. v17}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v4, v16

    invoke-static {v3, v4, v4, v12, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_6

    :cond_e
    move-object/from16 v4, v16

    :goto_6
    iget-object v3, v14, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v14, Ln790;->o:Lu690;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_10

    iput v10, v0, Ljg80;->k:I

    new-instance v3, Lqm40;

    invoke-direct {v3, v1, v4}, Lqm40;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v1, "changeActiveDevice"

    invoke-virtual {v5, v1, v3, v0}, Lu690;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v2, :cond_10

    move-object v11, v2

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Ln790;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_12

    if-ne v3, v10, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v4, v1, Ln790;->o:Lu690;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_13

    check-cast v8, Lj550;

    iput v10, v0, Ljg80;->k:I

    invoke-static {v1, v4, v8, v0}, Ln790;->b(Ln790;Lu690;Lj550;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v11, v2

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_7
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_15

    if-ne v3, v10, :cond_14

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/Pair;

    iput-object v11, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-interface {v1, v8, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v11, v2

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_8
    check-cast v8, Ln490;

    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v0, Ljg80;->k:I

    if-eqz v6, :cond_18

    if-ne v6, v10, :cond_17

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_17
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    new-instance v6, Lgx80;

    invoke-direct {v6, v8, v11, v3}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-static {v6, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v2, :cond_19

    move-object v11, v2

    goto :goto_10

    :goto_e
    sget-object v2, Ln490;->q:Ljava/lang/String;

    const-string v3, "Ynison V2 is unsupported (code="

    const-string v6, "), switching to V1"

    iget-wide v9, v0, Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException;->a:J

    invoke-static {v9, v10, v3, v6}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, v8, Ln490;->m:Z

    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v8, Ln490;->n:Llp10;

    invoke-virtual {v0, v11}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v11, v8, Ln490;->o:Lwk10;

    invoke-virtual {v8}, Ln490;->d()Lzzk;

    move-result-object v0

    check-cast v0, Lh0l;

    invoke-virtual {v0}, Lh0l;->i()V

    invoke-virtual {v8}, Ln490;->b()Le590;

    move-result-object v0

    invoke-virtual {v0}, Le590;->e()V

    :cond_19
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_1b

    if-ne v2, v10, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_1a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Ln490;

    invoke-virtual {v2}, Ln490;->g()Lqzf;

    move-result-object v2

    new-instance v11, Laq70;

    move-object v13, v8

    check-cast v13, Ltwf;

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/4 v12, 0x2

    const-class v14, Le1j;

    const-string v15, "suspendConversion0"

    const-string v16, "invokeSuspend$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/yandex/music/shared/ynison/api/YnisonClient$Mode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v11 .. v18}, Laq70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v2, v11, v0}, Lx57;->P(Lqzf;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v0, v1

    :cond_1c
    :goto_11
    return-object v0

    :pswitch_a
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Ln490;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_1e

    if-ne v3, v10, :cond_1d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_1d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln490;->g()Lqzf;

    move-result-object v3

    invoke-virtual {v1}, Ln490;->f()Lqzf;

    move-result-object v1

    sget-object v4, Ls390;->a:Ls390;

    new-instance v6, Lgp2;

    invoke-direct {v6, v3, v1, v4, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lbs;

    const/16 v3, 0x8

    invoke-direct {v1, v6, v3}, Lbs;-><init>(Lgp2;I)V

    check-cast v8, Ljava/lang/String;

    new-instance v3, Luo80;

    invoke-direct {v3, v1, v8, v5}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v0, v2

    :cond_1f
    :goto_12
    return-object v0

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_21

    if-ne v2, v10, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lh190;

    iget-object v2, v2, Lh190;->c:Lm290;

    check-cast v8, Lug90;

    invoke-virtual {v8}, Lug90;->d()Lfns;

    move-result-object v3

    invoke-virtual {v3}, Lfns;->r()I

    move-result v3

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v2, v3, v0}, Lm290;->b(ILmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v11, v1

    goto :goto_14

    :cond_22
    :goto_13
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :pswitch_c
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Lh190;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_24

    if-ne v3, v10, :cond_23

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lsg90;

    iget-object v3, v8, Lsg90;->b:Ld900;

    invoke-static {v3}, Lhs20;->i(Lq500;)I

    move-result v3

    iget-object v1, v1, Lh190;->c:Lm290;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v1, v3, v0}, Lm290;->b(ILmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    move-object v11, v2

    goto :goto_16

    :cond_25
    :goto_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v11

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_28

    if-eq v2, v10, :cond_27

    if-ne v2, v7, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lb190;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Lb190;

    iget-object v3, v2, Lb190;->c:Lg4w;

    iput-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v3, v0}, Lg4w;->y(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_29

    goto :goto_19

    :cond_29
    :goto_17
    check-cast v3, Lp090;

    iput-object v11, v0, Ljg80;->l:Ljava/lang/Object;

    iput v7, v0, Ljg80;->k:I

    sget-object v4, Lb190;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lf23;

    invoke-direct {v4, v2, v3, v11, v6}, Lf23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    goto :goto_18

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    if-ne v0, v1, :cond_2b

    :goto_19
    move-object v11, v1

    goto :goto_1b

    :cond_2b
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_2d

    if-ne v3, v10, :cond_2c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v3, Llks;

    iget-object v3, v3, Llks;->b:Lq6x;

    new-instance v4, Ly010;

    check-cast v8, Lrtq;

    invoke-direct {v4, v8, v11, v2}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v3, v4, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v11, v1

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v11

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_30

    if-ne v2, v10, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Ldgy;

    invoke-static {v2, v10}, Lx57;->y0(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v3, Lgx80;

    check-cast v8, Lrtq;

    invoke-direct {v3, v8, v11, v7}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v11, v1

    goto :goto_1f

    :cond_31
    :goto_1e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v11

    :pswitch_10
    check-cast v8, Ljy80;

    iget-object v1, v8, Ljy80;->l:Lk500;

    iget-object v2, v8, Ljy80;->k:Lf500;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ljg80;->k:I

    if-eqz v4, :cond_35

    if-eq v4, v10, :cond_34

    if-eq v4, v7, :cond_33

    if-ne v4, v6, :cond_32

    iget-object v0, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v0, Lly80;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_25

    :catch_1
    move-exception v0

    goto/16 :goto_28

    :cond_32
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_33
    iget-object v0, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v0, Lly80;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_23

    :cond_34
    iget-object v4, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v4, Lly80;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v8, Ljy80;->n:Lyjm;

    iget-object v4, v4, Lyjm;->b:Lqjm;

    if-eqz v4, :cond_43

    iget-object v4, v4, Lqjm;->a:Landroid/net/Uri;

    if-eqz v4, :cond_43

    invoke-static {v4}, Lxs70;->c(Landroid/net/Uri;)Lly80;

    move-result-object v4

    iget-object v5, v8, Ljy80;->o:Lj240;

    iget-object v9, v4, Lly80;->a:Lo540;

    iget-object v12, v4, Lly80;->g:Ljava/lang/String;

    iput-object v4, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "lockTrack: "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", playableId: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "TrackContentLocker"

    invoke-static {v6, v13, v10, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v5, Lj240;->b:Ljava/util/Set;

    new-instance v14, Li240;

    invoke-direct {v14, v9, v12}, Li240;-><init>(Lo540;Ljava/lang/String;)V

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_38

    iget-object v5, v5, Lj240;->a:Lf840;

    iget-object v5, v5, Lf840;->b:Ls8a0;

    invoke-virtual {v5, v9, v0}, Ls8a0;->t(Ljava/lang/Object;Lmh20;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_36

    goto :goto_20

    :cond_36
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    if-ne v5, v3, :cond_37

    goto :goto_21

    :cond_37
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_38
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "already locked: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    invoke-static {v9, v13, v5, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v5, v3, :cond_39

    goto :goto_24

    :cond_39
    :goto_22
    :try_start_6
    iget-object v5, v4, Lly80;->b:Lln2;

    iget-object v13, v4, Lly80;->b:Lln2;

    invoke-virtual {v5}, Lln2;->a()Z

    move-result v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    iget-object v9, v8, Ljy80;->p:Lan20;

    if-eqz v5, :cond_3b

    :try_start_7
    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lf340;

    iget-object v11, v4, Lly80;->a:Lo540;

    iget-object v12, v4, Lly80;->f:Ljfl;

    iput-object v4, v0, Ljg80;->l:Ljava/lang/Object;

    iput v7, v0, Ljg80;->k:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxmw;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    invoke-direct/range {v9 .. v15}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, Lhv8;->b:Lq6a;

    invoke-static {v5, v9, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    goto :goto_24

    :cond_3a
    :goto_23
    check-cast v0, Lp240;

    goto :goto_26

    :cond_3b
    move-object/from16 v16, v13

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lf340;

    iget-object v12, v4, Lly80;->a:Lo540;

    iget-object v13, v4, Lly80;->h:Lxk8;

    sget-object v11, Ln8d;->a:Ln8d;

    iget-object v14, v4, Lly80;->f:Ljfl;

    iget-object v15, v4, Lly80;->g:Ljava/lang/String;

    iput-object v4, v0, Ljg80;->l:Ljava/lang/Object;

    iput v6, v0, Ljg80;->k:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbae;

    const/16 v17, 0x0

    const/16 v18, 0xe

    invoke-direct/range {v9 .. v18}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, Lhv8;->b:Lq6a;

    invoke-static {v5, v9, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    :goto_24
    move-object v11, v3

    goto/16 :goto_29

    :cond_3c
    :goto_25
    check-cast v0, Lp240;

    :goto_26
    iget-object v3, v4, Lly80;->g:Ljava/lang/String;

    if-eqz v3, :cond_3d

    iget-object v5, v8, Ljy80;->q:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqus;

    new-instance v6, Ldls;

    iget-object v7, v0, Lp240;->a:Lo540;

    iget-object v7, v7, Lo540;->a:Ljava/lang/String;

    iget-object v9, v4, Lly80;->h:Lxk8;

    invoke-direct {v6, v3, v7, v9}, Ldls;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk8;)V

    check-cast v5, Ltus;

    invoke-virtual {v5, v6}, Ltus;->d(Ldls;)V

    :cond_3d
    iget-object v3, v8, Ljy80;->v:Lpe7;

    invoke-virtual {v3, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    iget-object v3, v4, Lly80;->b:Lln2;

    invoke-virtual {v3}, Lln2;->a()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v0, Lp240;->d:Ljga0;

    instance-of v3, v3, Ll240;

    if-eqz v3, :cond_3e

    invoke-static {v0}, Lws70;->e(Lp240;)Lyjm;

    move-result-object v3

    invoke-static {v2, v0, v3, v1}, Lws70;->c(Lf500;Lp240;Lyjm;Lk500;)Lf0w;

    move-result-object v0

    goto :goto_27

    :cond_3e
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    iget-object v3, v0, Lp240;->d:Ljga0;

    instance-of v4, v3, Lm240;

    if-eqz v4, :cond_40

    invoke-static {v0}, Lws70;->e(Lp240;)Lyjm;

    move-result-object v1

    sget-object v3, Ln8d;->a:Ln8d;

    invoke-static {v2, v0, v3}, Lu69;->F(Lf500;Lp240;Ln8d;)Ldz4;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lcn9;)V

    new-instance v0, Leck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lptk;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Lyjm;)Lcuh;

    move-result-object v0

    goto :goto_27

    :cond_40
    instance-of v4, v3, Ln240;

    if-eqz v4, :cond_41

    invoke-static {v0}, Lws70;->e(Lp240;)Lyjm;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lws70;->d(Lf500;Lp240;Lyjm;)Lf0w;

    move-result-object v0

    goto :goto_27

    :cond_41
    instance-of v3, v3, Ll240;

    if-eqz v3, :cond_42

    invoke-static {v0}, Lws70;->e(Lp240;)Lyjm;

    move-result-object v3

    invoke-static {v2, v0, v3, v1}, Lws70;->b(Lf500;Lp240;Lyjm;Lk500;)Lf0w;

    move-result-object v0

    :goto_27
    iput-object v0, v8, Ljy80;->r:Lto3;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v11, v0}, Lem7;->F(Ljava/lang/Object;Lgtm;)V

    goto :goto_29

    :cond_42
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_28
    iput-object v0, v8, Ljy80;->u:Ljava/io/IOException;

    const v11, 0x7644cac1

    xor-int/lit16 v11, v11, 0x4af7

    rsub-int/lit8 v11, v11, 0x51

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_43
    const-string v0, "Uri must be provided for YandexMusicTrackMediaSource"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_29
    return-object v11

    :pswitch_11
    check-cast v8, Lg4w;

    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Lly80;

    iget-object v2, v1, Lly80;->b:Lln2;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ljg80;->k:I

    if-eqz v4, :cond_46

    if-eq v4, v10, :cond_45

    if-ne v4, v7, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2c

    :cond_44
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2a

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lln2;->a()Z

    move-result v4

    iget-object v5, v8, Lg4w;->e:Ljava/lang/Object;

    check-cast v5, Lan20;

    if-eqz v4, :cond_48

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lf340;

    iget-object v14, v1, Lly80;->a:Lo540;

    iget-object v15, v1, Lly80;->f:Ljfl;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxmw;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v12, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    goto :goto_2b

    :cond_47
    :goto_2a
    move-object v11, v0

    check-cast v11, Lp240;

    goto :goto_2d

    :cond_48
    move-object/from16 v16, v2

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lf340;

    iget-object v15, v1, Lly80;->a:Lo540;

    iget-object v2, v1, Lly80;->h:Lxk8;

    iget-object v4, v8, Lg4w;->b:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ln8d;

    iget-object v4, v1, Lly80;->f:Ljfl;

    iget-object v1, v1, Lly80;->g:Ljava/lang/String;

    iput v7, v0, Ljg80;->k:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lbae;

    const/16 v20, 0x0

    const/16 v21, 0xe

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v16

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v21}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v12, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    :goto_2b
    move-object v11, v3

    goto :goto_2d

    :cond_49
    :goto_2c
    move-object v11, v0

    check-cast v11, Lp240;

    :goto_2d
    return-object v11

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_4b

    if-ne v3, v10, :cond_4a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v3, Lgp10;

    new-instance v4, Lov60;

    invoke-direct {v4, v3, v2}, Lov60;-><init>(Lgp10;I)V

    invoke-static {v4}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lap80;

    check-cast v8, Lfqk;

    invoke-direct {v3, v10, v8}, Lap80;-><init>(ILjava/lang/Object;)V

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v2, v3, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    move-object v11, v1

    goto :goto_2f

    :cond_4c
    :goto_2e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v11

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_4e

    if-ne v2, v10, :cond_4d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lnr80;

    iget-object v2, v2, Lnr80;->b:Ljava/lang/Object;

    check-cast v2, Lnye;

    new-instance v4, Lo25;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v8, v11, v3}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    move-object v11, v1

    goto :goto_31

    :cond_4f
    :goto_30
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v11

    :pswitch_14
    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Lkq80;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ljg80;->k:I

    if-eqz v3, :cond_51

    if-ne v3, v10, :cond_50

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_32

    :cond_50
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lkq80;->a:Lai40;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v3, v8, v10, v0}, Lai40;->b(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_52

    move-object v11, v2

    goto/16 :goto_37

    :cond_52
    :goto_32
    check-cast v0, Lyq8;

    instance-of v2, v0, Lwq8;

    if-eqz v2, :cond_53

    iget-object v0, v1, Lkq80;->c:Lo9s;

    invoke-interface {v0}, Lo9s;->b()V

    goto/16 :goto_36

    :cond_53
    instance-of v2, v0, Lxq8;

    if-eqz v2, :cond_58

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lv92;

    invoke-interface {v0}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_54
    iget-object v2, v1, Lkq80;->k:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lkq80;->j:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lan80;

    invoke-interface {v3}, Lan80;->c()Z

    move-result v3

    iget-object v5, v1, Lkq80;->g:Lj580;

    invoke-virtual {v5}, Lj580;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "artist:"

    if-eqz v5, :cond_56

    iget-object v12, v1, Lkq80;->e:Le1s;

    invoke-interface {v0}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v0, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v1, v1, Lkq80;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v5, Lp7s;

    new-instance v15, Luny;

    sget-object v16, Lmre;->Z0:Lmre;

    sget-object v17, Ltse;->b:Ltse;

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v7, Lese;->r:Lese;

    new-instance v8, Lwce;

    invoke-direct {v8, v7, v10, v10, v4}, Lwce;-><init>(Lese;III)V

    sget-object v17, Ldse;->w:Ldse;

    invoke-static {v6, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v16, Lmgp;

    const/16 v19, 0x1

    const-string v21, ""

    move/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v4, v16

    invoke-direct {v5, v15, v8, v4, v11}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    new-instance v15, Lm100;

    new-instance v4, Lf27;

    invoke-direct {v4, v2}, Lf27;-><init>(Ljava/lang/String;)V

    new-instance v2, Lo100;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lo100;-><init>(Ljava/lang/String;)V

    sget-object v0, Ll100;->a:Ll100;

    invoke-direct {v15, v4, v2, v0}, Lm100;-><init>(Lf27;Lo100;Ll100;)V

    sget-object v0, Lynx;->a:Lynx;

    if-eqz v3, :cond_55

    sget-object v0, Ljh40;->a:Ljh40;

    :goto_33
    move-object/from16 v19, v0

    goto :goto_34

    :cond_55
    sget-object v0, Lih40;->a:Lih40;

    goto :goto_33

    :goto_34
    const/16 v20, 0x0

    const/16 v21, 0x300

    sget-object v13, Lln10;->a:Lln10;

    const-string v18, "mobile-wizard-artist-default"

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v21}, Le1s;->t(Le1s;Lon10;Ljava/util/ArrayList;Ls100;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lzcs;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_36

    :cond_56
    iget-object v4, v1, Lkq80;->d:Lf6t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lf6t;->a:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lru/yandex/music/common/media/context/f;->j(Lafe;)Lru/yandex/music/common/media/context/e;

    move-result-object v5

    iget-object v9, v4, Lf6t;->c:Ljava/lang/Object;

    check-cast v9, Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu7s;

    invoke-interface {v0}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v4, Lf6t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v4, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v4

    invoke-static {v5, v11, v4}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v4

    invoke-virtual {v4, v7}, La47;->h(I)V

    sget-object v5, Lsnx;->e:Lsnx;

    iput-object v5, v4, La47;->j:Lsnx;

    iput-boolean v10, v4, La47;->l:Z

    invoke-virtual {v4}, La47;->b()Lc47;

    move-result-object v4

    if-eqz v3, :cond_57

    sget-object v3, Lgzr;->b:Lezr;

    goto :goto_35

    :cond_57
    sget-object v3, Lgzr;->a:Ldzr;

    :goto_35
    invoke-virtual {v9, v4, v3}, Lu7s;->e(Lc47;Lgzr;)Lmt4;

    move-result-object v3

    new-instance v4, Lzs20;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmt4;->q(Laf;)V

    iget-object v0, v1, Lkq80;->i:Lrn80;

    invoke-virtual {v0}, Lrn80;->a()Lxte;

    move-result-object v12

    invoke-virtual {v0}, Lrn80;->b()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lmre;->Z0:Lmre;

    sget-object v16, Ldse;->w:Ldse;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const v24, 0xcce4

    const/4 v15, 0x0

    const-string v18, "trailer"

    const-string v19, "trailer"

    const-string v20, "trailer"

    move-object/from16 v23, v2

    invoke-static/range {v12 .. v24}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_36
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_58
    invoke-static {}, Lsej;->d()V

    :goto_37
    return-object v11

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_5a

    if-ne v2, v10, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_59
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lyk20;

    check-cast v8, Lkq80;

    invoke-direct {v3, v11, v8}, Lyk20;-><init>(Lkotlin/coroutines/Continuation;Lkq80;)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    move-object v11, v1

    goto :goto_39

    :cond_5b
    :goto_38
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v11

    :pswitch_16
    check-cast v8, Lhq80;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_5f

    if-eq v2, v10, :cond_5e

    if-eq v2, v7, :cond_5d

    if-ne v2, v6, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3d

    :cond_5c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5e
    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lld50;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_5f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lhq80;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld50;

    iget-object v3, v8, Lhq80;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    invoke-interface {v3}, Lta50;->g()Lqzf;

    move-result-object v3

    iput-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-static {v3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_60

    goto :goto_3c

    :cond_60
    :goto_3a
    check-cast v3, Lm210;

    iput-object v11, v0, Ljg80;->l:Ljava/lang/Object;

    iput v7, v0, Ljg80;->k:I

    invoke-virtual {v2, v3, v0}, Lld50;->c(Lm210;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    goto :goto_3c

    :cond_61
    :goto_3b
    iget-object v2, v8, Lhq80;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm20;

    iput v6, v0, Ljg80;->k:I

    check-cast v2, Lhm20;

    invoke-virtual {v2, v0}, Lhm20;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    :goto_3c
    move-object v11, v1

    goto :goto_3f

    :cond_62
    :goto_3d
    check-cast v0, Lem20;

    sget-object v1, Lcm20;->a:Lcm20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v0, 0x6

    const-string v1, "sync failed"

    const-string v2, "WizardSyncInteractorImpl"

    invoke-static {v0, v2, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_63
    sget-object v1, Ldm20;->a:Ldm20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_3e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_64
    invoke-static {}, Lsej;->d()V

    :goto_3f
    return-object v11

    :pswitch_17
    iget-object v1, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v8, Lbp80;

    iget-object v2, v8, Lbp80;->g:Llp10;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Ljg80;->k:I

    if-eqz v5, :cond_66

    if-ne v5, v10, :cond_65

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_41

    :cond_65
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_66
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_67

    goto :goto_40

    :cond_67
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_68

    :goto_40
    invoke-virtual {v2, v11}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_46

    :cond_68
    iget-object v1, v8, Lbp80;->c:Lhc8;

    invoke-virtual {v1}, Lhc8;->g()Z

    move-result v1

    if-nez v1, :cond_69

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmp80;->a:Lmp80;

    invoke-virtual {v2, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_46

    :cond_69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llp80;->a:Llp80;

    invoke-virtual {v2, v11, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v8, Lbp80;->b:Lqty;

    new-instance v12, Lo600;

    iget-object v5, v0, Ljg80;->l:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    sget-object v15, Luty;->d:Luty;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lo600;-><init>(Ljava/lang/String;ZLuty;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Loty;->b:Loty;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v1, v12, v5, v0}, Lqty;->a(Lo600;Loty;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6a

    move-object v11, v3

    goto/16 :goto_46

    :cond_6a
    :goto_41
    check-cast v0, Lq600;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lq600;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_6b
    :goto_42
    if-ge v4, v3, :cond_6f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltxy;

    instance-of v6, v5, Lrwy;

    if-nez v6, :cond_6c

    :goto_43
    move-object v6, v11

    goto :goto_44

    :cond_6c
    check-cast v5, Lrwy;

    iget-object v5, v5, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    iget-boolean v6, v5, Lru/yandex/music/data/audio/Artist;->e:Z

    if-nez v6, :cond_6d

    goto :goto_43

    :cond_6d
    new-instance v6, Lwo80;

    iget-object v7, v8, Lbp80;->a:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v14, v5, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v9, v5, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v10, v9, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v10, v7}, Ljs70;->e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lce80;

    iget-object v10, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-direct {v7, v10, v5, v9}, Lce80;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    new-instance v12, Lzo80;

    const/16 v17, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lzo80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd80;Z)V

    invoke-direct {v6, v12}, Lwo80;-><init>(Lzo80;)V

    :goto_44
    if-eqz v6, :cond_6b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_6e
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_6f
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    new-instance v0, Lkp80;

    invoke-direct {v0, v1}, Lkp80;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_45

    :cond_70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljp80;->a:Ljp80;

    invoke-virtual {v2, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_45
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v11

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_72

    if-ne v2, v10, :cond_71

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_71
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lvo80;

    iget-object v2, v2, Lvo80;->z:Liyz;

    check-cast v8, Lsn80;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v2, v8, v0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    move-object v11, v1

    goto :goto_48

    :cond_73
    :goto_47
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v11

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_75

    if-ne v2, v10, :cond_74

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_74
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_75
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    int-to-long v2, v2

    const-wide/16 v4, 0xe10

    add-long/2addr v2, v4

    iput v10, v0, Ljg80;->k:I

    invoke-static {v2, v3, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    move-object v11, v1

    goto :goto_4a

    :cond_76
    :goto_49
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v11

    :pswitch_1a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_78

    if-ne v2, v10, :cond_77

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_77
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_78
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lil80;

    iget-object v2, v2, Lil80;->a:Lmk80;

    sget-object v3, Ly9m;->b:Ly9m;

    check-cast v8, Lxl80;

    check-cast v8, Lwl80;

    iget-object v4, v8, Lwl80;->f:Lpf80;

    invoke-static {v4}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v4

    sget-object v5, Ljl80;->a:Ltp40;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lmk80;->s(Ly9m;Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    move-object v11, v1

    goto :goto_4c

    :cond_79
    :goto_4b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v11

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_7b

    if-ne v2, v10, :cond_7a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lgj0;

    new-instance v3, Lcl80;

    check-cast v8, Lil80;

    invoke-direct {v3, v11, v8}, Lcl80;-><init>(Lkotlin/coroutines/Continuation;Lil80;)V

    iput v10, v0, Ljg80;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    move-object v11, v1

    goto :goto_4e

    :cond_7c
    :goto_4d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v11

    :pswitch_1c
    check-cast v8, Llg80;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg80;->k:I

    if-eqz v2, :cond_80

    if-eq v2, v10, :cond_7f

    if-eq v2, v7, :cond_7e

    if-eq v2, v6, :cond_7e

    if-ne v2, v5, :cond_7d

    goto :goto_4f

    :cond_7d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_53

    :cond_7e
    :goto_4f
    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_50

    :cond_7f
    iget-object v2, v0, Ljg80;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_51

    :cond_80
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Llg80;->g:Ltq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmq4;

    invoke-direct {v3, v2}, Lmq4;-><init>(Ltq4;)V

    :cond_81
    :goto_50
    iput-object v3, v0, Ljg80;->l:Ljava/lang/Object;

    iput v10, v0, Ljg80;->k:I

    invoke-virtual {v3, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_82

    goto :goto_52

    :cond_82
    :goto_51
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {v3}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf80;

    instance-of v4, v2, Lsf80;

    if-eqz v4, :cond_83

    check-cast v2, Lsf80;

    iput-object v3, v0, Ljg80;->l:Ljava/lang/Object;

    iput v7, v0, Ljg80;->k:I

    invoke-static {v8, v2, v0}, Llg80;->c(Llg80;Lsf80;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    goto :goto_52

    :cond_83
    instance-of v4, v2, Ltf80;

    if-eqz v4, :cond_84

    check-cast v2, Ltf80;

    iput-object v3, v0, Ljg80;->l:Ljava/lang/Object;

    iput v6, v0, Ljg80;->k:I

    invoke-static {v8, v2, v0}, Llg80;->d(Llg80;Ltf80;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    goto :goto_52

    :cond_84
    instance-of v4, v2, Lrf80;

    if-eqz v4, :cond_85

    check-cast v2, Lrf80;

    iput-object v3, v0, Ljg80;->l:Ljava/lang/Object;

    iput v5, v0, Ljg80;->k:I

    invoke-static {v8, v2, v0}, Llg80;->b(Llg80;Lrf80;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    :goto_52
    move-object v11, v1

    goto :goto_53

    :cond_85
    invoke-static {}, Lsej;->d()V

    goto :goto_53

    :cond_86
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v11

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
