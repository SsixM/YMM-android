.class public final Luj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Luj6;->j:I

    iput-object p1, p0, Luj6;->l:Ljava/lang/Object;

    iput-object p2, p0, Luj6;->m:Ljava/lang/Object;

    iput-object p3, p0, Luj6;->n:Ljava/lang/Object;

    const/16 p1, 0x1369

    ushr-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x61

    ushr-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Luj6;->j:I

    iput-object p1, p0, Luj6;->m:Ljava/lang/Object;

    iput-object p2, p0, Luj6;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x3f

    rsub-int/lit8 p1, p1, 0x52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Luj6;->j:I

    iput-object p1, p0, Luj6;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    xor-int/lit16 p1, p1, 0x16d7

    xor-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llk6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Luj6;->j:I

    iput-object p1, p0, Luj6;->l:Ljava/lang/Object;

    iput-object p2, p0, Luj6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqya;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Luj6;->j:I

    iput-object p1, p0, Luj6;->l:Ljava/lang/Object;

    iput-object p2, p0, Luj6;->n:Ljava/lang/Object;

    const/16 p1, 0x7d9d

    or-int/lit8 p1, p1, 0x1a

    not-int p1, p1

    const p1, 0x3ca954

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzpr;Lc3c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x53e1

    shl-int/lit8 v0, v0, 0x53

    and-int/lit16 v0, v0, 0x54c7

    const/16 v0, 0x1d

    iput v0, p0, Luj6;->j:I

    iput-object p1, p0, Luj6;->l:Ljava/lang/Object;

    iput-object p2, p0, Luj6;->n:Ljava/lang/Object;

    iput-object p3, p0, Luj6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lru/yandex/music/data/audio/Track;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Luj6;->k:I

    const/4 v3, 0x4

    neg-int v3, v3

    xor-int/lit16 v3, v3, 0x4798

    rsub-int v3, v3, 0x3d7f

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v2, v4, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iput v6, p0, Luj6;->k:I

    new-instance v6, Lwia;

    const v7, 0x7f1412d2

    invoke-direct {v6, p1, v7, v2, v3}, Lwia;-><init>(Landroid/content/Context;I[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v3, Lcp2;

    const/16 p0, 0xb

    invoke-direct {v3, p0}, Lcp2;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh7r;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lh7r;-><init>(Lcp2;Lru/yandex/music/data/audio/Track;JLkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v3, Lszk;

    invoke-direct {v3}, Lszk;-><init>()V

    iget-object p1, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v6, v4

    iget-object v4, v6, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, Luj6;->k:I

    sget-object v9, Lhv8;->a:Lq6a;

    new-instance v2, Lmyk;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lmm20;->e:Lmm20;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Luj6;->l:Ljava/lang/Object;

    check-cast v0, Lqya;

    iget-object v3, v0, Lqya;->a:Ldp;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, p0, Luj6;->k:I

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object v9, v2

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, p0, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lqya;->b:Ls8a0;

    iput v6, p0, Luj6;->k:I

    new-instance v0, Lps9;

    const/16 v1, 0x7ecf

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x3e

    const/16 v1, 0xc

    invoke-direct {v0, p1, v4, v2, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v0, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lyq8;

    instance-of v0, p1, Lxq8;

    if-eqz v0, :cond_7

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;->b:Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_6

    new-instance p1, Luq8;

    invoke-direct {p1, v2}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lxq8;

    invoke-direct {v0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lwq8;

    if-eqz v0, :cond_e

    :goto_2
    invoke-static {p1}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    iput-object p1, p0, Luj6;->m:Ljava/lang/Object;

    iput v5, p0, Luj6;->k:I

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v1, Liya;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Liya;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v7, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v5

    :goto_4
    if-nez v0, :cond_c

    :cond_a
    iput-object v2, p0, Luj6;->m:Ljava/lang/Object;

    iput v8, p0, Luj6;->k:I

    sget-object p1, Lhv8;->a:Lq6a;

    new-instance v0, Ly18;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v3, v4, v1}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    :goto_5
    return-object v7

    :cond_b
    :goto_6
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_c
    if-eqz v0, :cond_d

    new-instance p0, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-direct {p0, v0}, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_d
    return-object v2

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Luj6;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    check-cast p1, Lxpb;

    iget-object v1, p1, Lxpb;->d:Lan20;

    iget-object v4, p0, Luj6;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Luj6;->n:Ljava/lang/Object;

    check-cast v5, Lqpb;

    iput v3, p0, Luj6;->k:I

    const/4 v6, 0x1

    move v6, v6

    new-instance v6, Lbgy;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v6, p0}, Lbgy;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz3;

    check-cast p0, La04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, La04;->a:Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lzpr;

    invoke-direct {v8, v6, p0}, Lzpr;-><init>(Lbgy;Ljava/util/ArrayList;)V

    iget-object v4, p1, Lxpb;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpbc;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz3;

    check-cast v4, Laxz;

    iget-object v7, v4, Laxz;->a:Lp54;

    iget-object v4, v4, Laxz;->b:Luwz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    new-instance v7, Ld58;

    new-instance v10, Lexz;

    invoke-direct {v10, v4, v1}, Lexz;-><init>(Luwz;Lzz3;)V

    invoke-static {v10}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    const-class v4, Lg9c;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v9, v4, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    const-class v4, La3c;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v9, v4, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v11

    const/16 v12, 0xa

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, Ld58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, Lxpb;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovc;

    check-cast v1, Lcxz;

    iget-object v1, v1, Lcxz;->a:Lp54;

    new-instance v4, Lhxb;

    new-instance v9, Lbsy;

    const/16 v10, 0xf

    invoke-direct {v9, v1, v7, v10}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Lhxb;-><init>(Ld58;Lan20;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lqpb;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lppb;

    iget-object v9, v9, Lppb;->a:Lv5b;

    sget-object v10, Lc9f;->a:Lb9f;

    invoke-virtual {v4, v9, v10}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lhxb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lxpb;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtc;

    check-cast p1, Ldxz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lqpb;->g:Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lftc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Ldtc;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    instance-of v5, v4, Lbtc;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    instance-of v5, v4, Latc;

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    instance-of v5, v4, Lxsc;

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    instance-of v5, v4, Lysc;

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    instance-of v5, v4, Letc;

    if-eqz v5, :cond_9

    check-cast v4, Letc;

    iget-object v4, v4, Letc;->b:Lq950;

    iget-object v4, v4, Lq950;->b:Lw8f;

    invoke-static {v4}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object v4

    invoke-virtual {v4}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v5, v4

    check-cast v5, Lq3m;

    invoke-virtual {v5}, Lq3m;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lq3m;

    invoke-virtual {v5}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ld58;->Q(Ljava/lang/String;)Lb3c;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of v5, v4, Lzsc;

    if-eqz v5, :cond_b

    check-cast v4, Lzsc;

    iget-object v4, v4, Lzsc;->b:Lpta;

    iget-object v5, v4, Lpta;->a:Ljava/lang/String;

    iget-object v4, v4, Lpta;->b:Lw8f;

    const-string v9, "preloadable_images"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v4}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object v4

    invoke-virtual {v4}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    move-object v5, v4

    check-cast v5, Lq3m;

    invoke-virtual {v5}, Lq3m;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lq3m;

    invoke-virtual {v5}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ld58;->Q(Ljava/lang/String;)Lb3c;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v9, "preloadable_videos"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld58;->R(Ljava/util/Set;)Lb3c;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    instance-of v5, v4, Lwsc;

    if-eqz v5, :cond_c

    goto/16 :goto_1

    :cond_c
    instance-of v4, v4, Lctc;

    if-eqz v4, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_e
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v8, Lzpr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v8, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-nez p0, :cond_f

    iget-object p0, v8, Lzpr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_f

    iget-object p0, v8, Lzpr;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v8, p0}, Lzpr;->t(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v6}, Lbgy;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, v0, :cond_10

    return-object v0

    :cond_10
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Luj6;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Luj6;

    iget-object v0, p0, Luj6;->l:Ljava/lang/Object;

    check-cast v0, Lzpr;

    iget-object v1, p0, Luj6;->n:Ljava/lang/Object;

    check-cast v1, Lc3c;

    iget-object p0, p0, Luj6;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Luj6;-><init>(Lzpr;Lc3c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v2, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lxpb;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqpb;

    const/16 v7, 0x1c

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Luj6;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lj8a;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v7, v0}, Luj6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Luj6;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p1, Luj6;

    iget-object p2, p0, Luj6;->l:Ljava/lang/Object;

    check-cast p2, Lqya;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v7}, Luj6;-><init>(Lqya;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_3
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance p1, Luj6;

    iget-object p2, p0, Luj6;->m:Ljava/lang/Object;

    check-cast p2, Lpga;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lsos;

    const/16 v0, 0x18

    invoke-direct {p1, p2, p0, v7, v0}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmea;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpca;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ls6o;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance p2, Luj6;

    iget-object v0, p0, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lpca;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x15

    invoke-direct {p2, v0, p0, v7, v1}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Luj6;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v7, p2

    new-instance p1, Luj6;

    iget-object p2, p0, Luj6;->m:Ljava/lang/Object;

    check-cast p2, Laex;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lfba;

    const/16 v0, 0x14

    invoke-direct {p1, p2, p0, v7, v0}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx3a;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ls6o;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljn9;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/LinkedHashSet;

    iget-object v6, p0, Luj6;->n:Ljava/lang/Object;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltf;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfz9;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbyi;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance p1, Luj6;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lho9;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v7, p2}, Luj6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li69;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    move v8, v8

    or-int/lit8 v8, v8, 0x6c

    const/16 v8, 0x501

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance p1, Luj6;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lpz8;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v7, p2}, Luj6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    move-object v7, p2

    new-instance p2, Luj6;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lry8;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v7, v0}, Luj6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Luj6;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance p2, Luj6;

    iget-object v0, p0, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Lw01;

    const/16 v1, 0xc

    invoke-direct {p2, v0, p0, v7, v1}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Luj6;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ln3i;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsm8;

    iget-object v6, p0, Luj6;->n:Ljava/lang/Object;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsm8;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq78;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Set;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lac7;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb97;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld77;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb97;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le87;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ll6o;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La67;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lp7s;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr37;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfek;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance p2, Luj6;

    iget-object v0, p0, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lal4;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    check-cast p0, Ljq00;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, v7, v1}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Luj6;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    move-object v7, p2

    new-instance p1, Luj6;

    iget-object p2, p0, Luj6;->l:Ljava/lang/Object;

    check-cast p2, Llk6;

    iget-object p0, p0, Luj6;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v7}, Luj6;-><init>(Llk6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Luj6;

    iget-object p1, p0, Luj6;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llk6;

    iget-object p1, p0, Luj6;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Luj6;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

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

    iget v0, p0, Luj6;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    const/16 p1, 0x4dc8

    xor-int/lit8 p1, p1, 0x3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lay8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    iget v0, v4, Luj6;->j:I

    const/4 v1, 0x4

    const-string v2, ""

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v0, Lzpr;

    iget-object v1, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v7, v4, Luj6;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v5, v0, Lzpr;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-object v5, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v5, Lc3c;

    iget-object v5, v5, Lc3c;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/music/shared/bdui/core/preloader/resource/lottie/LottieApi;

    invoke-interface {v5, v1}, Lcom/yandex/music/shared/bdui/core/preloader/resource/lottie/LottieApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v5

    iput v9, v4, Luj6;->k:I

    const-class v7, Ljava/lang/String;

    invoke-static {v5, v7, v4}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    move-object v10, v3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast v4, Ldxn;

    instance-of v3, v4, Lcxn;

    if-eqz v3, :cond_4

    new-instance v2, Lxq8;

    check-cast v4, Lcxn;

    iget-object v3, v4, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    instance-of v3, v4, Lzwn;

    if-eqz v3, :cond_7

    new-instance v11, Lrq8;

    check-cast v4, Lzwn;

    iget-object v3, v4, Lzwn;->c:Luwn;

    iget v12, v4, Lzwn;->b:I

    invoke-virtual {v3}, Luwn;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v14, v2

    goto :goto_1

    :cond_5
    move-object v14, v5

    :goto_1
    invoke-virtual {v3}, Luwn;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v15, v2

    goto :goto_2

    :cond_6
    move-object v15, v5

    :goto_2
    iget-object v2, v4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v3}, Luwn;->a()Lfje;

    move-result-object v13

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_3

    :cond_7
    instance-of v2, v4, Laxn;

    if-eqz v2, :cond_8

    new-instance v2, Lsq8;

    check-cast v4, Laxn;

    iget v3, v4, Laxn;->b:I

    iget-object v5, v4, Laxn;->c:Ljava/lang/String;

    iget-object v4, v4, Laxn;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v4}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of v2, v4, Lbxn;

    if-eqz v2, :cond_c

    check-cast v4, Lbxn;

    invoke-static {v4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v2

    :goto_3
    instance-of v3, v2, Lwq8;

    if-eqz v3, :cond_9

    const-string v2, "DivLottieLoader"

    const-string v3, "The response has failed for "

    invoke-static {v3, v1, v6, v2, v10}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lzpr;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v3, v2, Lxq8;

    if-eqz v3, :cond_b

    sget-object v3, Lw2c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzpr;->g()V

    :cond_a
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Luj6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lj8a;

    iget-object v1, v0, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljuv;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v4, Luj6;->k:I

    if-eqz v7, :cond_f

    if-eq v7, v9, :cond_e

    if-ne v7, v3, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v5, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v5, Lxmb;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lxmb;

    invoke-direct {v5, v2}, Lxmb;-><init>(Ljuv;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v4, Luj6;->m:Ljava/lang/Object;

    iput-object v5, v4, Luj6;->l:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    move-object v7, v2

    check-cast v7, Lwo5;

    iget-object v7, v7, Lwo5;->d:Ltq4;

    invoke-interface {v7, v8, v4}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    invoke-virtual {v1, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v1, Leo8;

    const/16 v7, 0x1d

    invoke-direct {v1, v0, v5, v7}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v4, Luj6;->m:Ljava/lang/Object;

    iput-object v10, v4, Luj6;->l:Ljava/lang/Object;

    iput v3, v4, Luj6;->k:I

    invoke-static {v2, v1, v4}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :goto_7
    move-object v10, v6

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Luj6;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Luj6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lpga;

    iget-object v2, v0, Lpga;->m:Lsm8;

    iget-object v8, v0, Lpga;->r:Llp10;

    const/4 v11, 0x4

    sget-object v11, Lsv8;->a:Lsv8;

    iget v12, v4, Luj6;->k:I

    if-eqz v12, :cond_16

    if-eq v12, v9, :cond_15

    if-eq v12, v3, :cond_14

    if-eq v12, v7, :cond_13

    if-ne v12, v1, :cond_12

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lqp60;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v5, "Stopping"

    const-string v12, "DefaultWavePlayback"

    invoke-static {v7, v12, v5, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v10}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lqp60;

    if-eqz v5, :cond_17

    const-string v0, "Already stopped. Call skipped"

    invoke-static {v6, v12, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_17
    iget-object v2, v2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v2

    iput v9, v4, Luj6;->k:I

    invoke-interface {v2, v4}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_18

    goto :goto_d

    :cond_18
    :goto_a
    iget-object v2, v0, Lpga;->a:Lpy;

    iput v3, v4, Luj6;->k:I

    invoke-virtual {v2, v4}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_19

    goto :goto_d

    :cond_19
    :goto_b
    iget-object v2, v0, Lpga;->i:Lio60;

    iput v7, v4, Luj6;->k:I

    invoke-virtual {v2, v4}, Lio60;->l(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1a

    goto :goto_d

    :cond_1a
    :goto_c
    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwp60;

    new-instance v3, Lqp60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ll2p;->d:Ll2p;

    iput-object v3, v4, Luj6;->l:Ljava/lang/Object;

    iput v1, v4, Luj6;->k:I

    invoke-static {v0, v2, v3, v5, v4}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1b

    :goto_d
    move-object v10, v11

    goto :goto_f

    :cond_1b
    move-object v1, v3

    :goto_e
    iget-object v2, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v2, Lsos;

    instance-of v3, v2, Lpvw;

    if-eqz v3, :cond_1c

    check-cast v2, Lpvw;

    iget-object v2, v2, Lpvw;->a:Lp500;

    instance-of v2, v2, Lot60;

    if-nez v2, :cond_1d

    :cond_1c
    iget-object v0, v0, Lpga;->c:Ll91;

    invoke-virtual {v0}, Ll91;->y()V

    :cond_1d
    invoke-virtual {v8, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_1f

    if-ne v1, v9, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_10

    :cond_1e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lmea;

    iget-object v1, v1, Lmea;->b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v9, v4, Luj6;->k:I

    invoke-interface {v1, v2, v3, v4}, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v10, v0

    goto :goto_11

    :cond_20
    :goto_10
    check-cast v1, Lcom/yandex/plus/home/common/network/NetworkResponse;

    invoke-static {v1}, Lg49;->D(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lrux;

    move-result-object v10

    :goto_11
    return-object v10

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_22

    if-ne v1, v9, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lpca;

    iget-object v13, v1, Lpca;->c:Lx6o;

    iget-object v15, v1, Lpca;->b:Loca;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ls6o;

    new-instance v14, Luj6;

    iget-object v2, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x15

    invoke-direct {v14, v1, v2, v10, v3}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lbf4;

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v11 .. v17}, Lbf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v10, v0

    goto :goto_13

    :cond_23
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_7
    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lpca;

    iget-object v1, v0, Lpca;->d:Lk6o;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Luj6;->k:I

    if-eqz v2, :cond_25

    if-ne v2, v9, :cond_24

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_24
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v2, Lmpy;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v5, v1

    check-cast v5, Ls810;

    invoke-virtual {v5, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput v9, v4, Luj6;->k:I

    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_26

    move-object v10, v0

    goto :goto_15

    :cond_26
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :goto_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_28

    if-ne v1, v9, :cond_27

    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p1

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_18

    :catch_0
    move-exception v0

    goto :goto_19

    :cond_27
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v2, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v2, Lfba;

    iget-object v2, v2, Lfba;->a:Liy;

    :try_start_3
    sget-object v3, Lxxx;->b:Lrxx;

    iput-object v1, v4, Luj6;->l:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v2, v4}, Liy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v10, v0

    goto :goto_1c

    :cond_29
    :goto_17
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1a

    :goto_18
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1a

    :catch_1
    move-exception v0

    throw v0

    :goto_19
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_1b

    :cond_2a
    new-instance v2, Lmet;

    invoke-direct {v2, v0}, Lmet;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v10

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_2c

    if-ne v1, v9, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lx3a;

    iget-object v12, v1, Lx3a;->c:Lx6o;

    iget-object v14, v1, Lx3a;->b:Ljo0;

    iget-object v1, v4, Luj6;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ls6o;

    iget-object v1, v4, Luj6;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lbf4;

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, Lbf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v10, v0

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v10

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_2f

    if-ne v1, v9, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_2e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_1f

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Ljn9;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-interface {v1, v2, v3}, Ljn9;->c(Ljava/util/LinkedHashSet;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-ne v1, v0, :cond_30

    goto :goto_1f

    :cond_30
    move-object v0, v1

    :goto_1f
    return-object v0

    :pswitch_b
    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lfz9;

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Ltf;

    iget-object v2, v1, Ltf;->a:Lan20;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v4, Luj6;->k:I

    if-eqz v6, :cond_32

    if-ne v6, v9, :cond_31

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_20

    :cond_31
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_32
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqtq;

    invoke-virtual {v5}, Lqtq;->c()V

    iget-object v5, v0, Lfz9;->l:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lty9;

    iget-object v6, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v6, Lbyi;

    iput v9, v4, Luj6;->k:I

    check-cast v5, Luy9;

    iget-object v5, v5, Luy9;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwct;

    invoke-virtual {v5}, Lwct;->c()Lkvq;

    move-result-object v5

    new-instance v7, Lpwq;

    invoke-direct {v7, v6, v8}, Lpwq;-><init>(Lbyi;Z)V

    check-cast v5, Lmvq;

    invoke-virtual {v5, v7, v4}, Lmvq;->a(Lpwq;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_33

    move-object v10, v3

    goto :goto_22

    :cond_33
    :goto_20
    check-cast v4, Loxq;

    instance-of v3, v4, Lnxq;

    if-eqz v3, :cond_34

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqtq;

    invoke-virtual {v2}, Lqtq;->d()V

    iget-object v1, v1, Ltf;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttq;

    invoke-virtual {v1}, Lttq;->a()V

    goto :goto_21

    :cond_34
    instance-of v1, v4, Lmxq;

    if-eqz v1, :cond_35

    move-object v1, v4

    check-cast v1, Lmxq;

    iget-object v1, v1, Lmxq;->a:Lcle;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqtq;

    invoke-static {v1}, Laah;->E(Lcle;)Lkuq;

    move-result-object v3

    iget-object v1, v1, Lcle;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lqtq;->b(Lkuq;Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    sget-object v1, Llxq;->a:Llxq;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqtq;

    invoke-virtual {v1}, Lqtq;->a()V

    :goto_21
    iget-object v0, v0, Lfz9;->p:Llp10;

    invoke-virtual {v0, v4}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_36
    invoke-static {}, Lsej;->d()V

    :goto_22
    return-object v10

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_38

    if-ne v1, v9, :cond_37

    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lho9;

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v1, Lho9;

    iget-object v2, v1, Lho9;->d:Lb7o;

    iput-object v2, v4, Luj6;->l:Ljava/lang/Object;

    iput-object v1, v4, Luj6;->m:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v2, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_39

    move-object v10, v0

    goto :goto_25

    :cond_39
    move-object v0, v1

    move-object v1, v2

    :goto_23
    :try_start_4
    iget-object v2, v0, Lho9;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbo9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_3a

    :try_start_5
    iget-object v2, v0, Lho9;->a:Lm560;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, v0, Lho9;->c:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v3}, Lm560;->a(Ljava/io/FileInputStream;)Ll560;

    move-result-object v2

    iget-object v3, v0, Lho9;->e:Llp10;

    new-instance v4, Lco9;

    invoke-direct {v4, v2}, Lco9;-><init>(Ll560;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_24

    :catchall_2
    move-exception v0

    goto :goto_26

    :catch_2
    :try_start_6
    iget-object v0, v0, Lho9;->e:Llp10;

    new-instance v2, Ldo9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3a
    :goto_24
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v10

    :goto_26
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_3c

    if-ne v1, v9, :cond_3b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Li69;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput v9, v4, Luj6;->k:I

    invoke-static {v1, v2, v3, v4}, Li69;->c(Li69;ILkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v10, v0

    goto :goto_28

    :cond_3d
    :goto_27
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v10

    :pswitch_e
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lpz8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Luj6;->k:I

    if-eqz v2, :cond_3f

    if-ne v2, v9, :cond_3e

    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lpz8;

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lpz8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_29

    :cond_3e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lw8i;

    iget-object v3, v0, Lpz8;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lw8i;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lpz8;->a:Ljava/lang/String;

    iput-object v3, v2, Lw8i;->c:Ljava/lang/Object;

    sget-object v3, Lho00;->c:Lho00;

    invoke-virtual {v2, v3}, Lw8i;->k(Lho00;)V

    invoke-virtual {v2}, Lw8i;->a()Ly8i;

    move-result-object v2

    iget-object v3, v0, Lpz8;->d:Lj8i;

    iput-object v0, v4, Luj6;->l:Ljava/lang/Object;

    iput-object v0, v4, Luj6;->m:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-interface {v3, v2, v4}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    move-object v10, v1

    goto :goto_2b

    :cond_40
    move-object v1, v0

    :goto_29
    check-cast v2, Lz8i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lhle;

    if-eqz v1, :cond_42

    new-instance v1, Log2;

    check-cast v2, Lhle;

    iget-object v3, v2, Lhle;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_41

    invoke-static {v3}, Lpz8;->c(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v10

    :cond_41
    invoke-direct {v1, v10, v2}, Log2;-><init>(Lygq;Lhle;)V

    goto :goto_2a

    :cond_42
    instance-of v1, v2, Llc20;

    if-eqz v1, :cond_43

    new-instance v1, Lqg2;

    check-cast v2, Llc20;

    iget-object v3, v2, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lpz8;->c(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lqg2;-><init>(Lygq;Llc20;)V

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpz8;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_43
    invoke-static {}, Lsej;->d()V

    :goto_2b
    return-object v10

    :pswitch_f
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lry8;

    iget-object v1, v0, Lry8;->a:Ljava/lang/String;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v4, Luj6;->k:I

    if-eqz v6, :cond_45

    if-ne v6, v9, :cond_44

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lry8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_2c

    :cond_44
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_46

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2f

    :cond_46
    new-instance v5, Lw8i;

    iget-object v6, v0, Lry8;->c:Landroid/content/Context;

    invoke-direct {v5, v6}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, Lw8i;->c:Ljava/lang/Object;

    sget-object v1, Lho00;->c:Lho00;

    invoke-virtual {v5, v1}, Lw8i;->k(Lho00;)V

    invoke-virtual {v5}, Lw8i;->a()Ly8i;

    move-result-object v1

    iget-object v5, v0, Lry8;->d:Lj8i;

    iput-object v2, v4, Luj6;->m:Ljava/lang/Object;

    iput-object v0, v4, Luj6;->l:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-interface {v5, v1, v4}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_47

    move-object v10, v3

    goto :goto_2f

    :cond_47
    move-object v3, v0

    :goto_2c
    check-cast v1, Lz8i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Llc20;

    if-eqz v4, :cond_48

    new-instance v4, Lqg2;

    move-object v5, v1

    check-cast v5, Llc20;

    iget-object v6, v5, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, Lry8;->a(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lqg2;-><init>(Lygq;Llc20;)V

    goto :goto_2e

    :cond_48
    instance-of v4, v1, Lhle;

    if-eqz v4, :cond_4c

    new-instance v4, Log2;

    move-object v5, v1

    check-cast v5, Lhle;

    iget-object v6, v5, Lhle;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_49

    invoke-static {v6}, Lry8;->a(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v6

    goto :goto_2d

    :cond_49
    move-object v6, v10

    :goto_2d
    invoke-direct {v4, v6, v5}, Log2;-><init>(Lygq;Lhle;)V

    :goto_2e
    iget-object v3, v3, Lry8;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    instance-of v1, v1, Llc20;

    iget-object v3, v0, Lry8;->b:Lqr6;

    if-eqz v3, :cond_4a

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_4a
    if-eqz v1, :cond_4b

    new-instance v1, Lqy8;

    invoke-direct {v1, v0, v10, v8}, Lqy8;-><init>(Lry8;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v10, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_4c
    invoke-static {}, Lsej;->d()V

    :goto_2f
    return-object v10

    :pswitch_10
    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v0, Lay8;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v2, v4, Luj6;->k:I

    if-eqz v2, :cond_51

    if-eq v2, v9, :cond_50

    if-eq v2, v3, :cond_4f

    if-eq v2, v7, :cond_4e

    if-ne v2, v1, :cond_4d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_30

    :cond_4d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_32

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_34

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Lk6o;

    invoke-interface {v2, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_57

    if-eq v0, v9, :cond_54

    if-ne v0, v3, :cond_53

    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v2, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v4, Luj6;->l:Ljava/lang/Object;

    iput v1, v4, Luj6;->k:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    goto :goto_33

    :cond_52
    :goto_30
    check-cast v0, Ls31;

    goto :goto_35

    :cond_53
    invoke-static {}, Lsej;->d()V

    goto :goto_36

    :cond_54
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v4, Luj6;->l:Ljava/lang/Object;

    iput v3, v4, Luj6;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_55

    goto :goto_33

    :cond_55
    :goto_31
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lhki;

    const/16 v3, 0x320

    invoke-static {v3, v8, v10, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    sget-object v5, Lunx;->a:Lunx;

    invoke-direct {v2, v3}, Lhki;-><init>(Ltp40;)V

    iput-object v10, v4, Luj6;->l:Ljava/lang/Object;

    iput v7, v4, Luj6;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_56

    goto :goto_33

    :cond_56
    :goto_32
    check-cast v0, Ls31;

    goto :goto_35

    :cond_57
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v4, Luj6;->l:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_58

    :goto_33
    move-object v10, v11

    goto :goto_36

    :cond_58
    :goto_34
    check-cast v0, Ls31;

    :goto_35
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v10

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_5a

    if-ne v1, v9, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_37

    :cond_59
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_37

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Ln3i;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Lsm8;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v1, v2, v3, v4}, Ln3i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    goto :goto_37

    :cond_5b
    move-object v0, v1

    :goto_37
    return-object v0

    :pswitch_12
    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsm8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, v4, Luj6;->k:I

    const-string v6, "Error thrown when trying to finish broadcast"

    const-string v7, "GlanceAppWidget"

    if-eqz v3, :cond_5d

    if-ne v3, v9, :cond_5c

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_38

    :catchall_3
    move-exception v0

    goto :goto_39

    :cond_5c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_8
    new-instance v3, Lo25;

    iget-object v5, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v5, v10, v9}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput v9, v4, Luj6;->k:I

    invoke-static {v3, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v3, v0, :cond_5e

    move-object v10, v0

    goto :goto_3c

    :cond_5e
    :goto_38
    :try_start_9
    invoke-static {v2, v10}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3a

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_3e

    :goto_39
    :try_start_a
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5f

    goto :goto_38

    :catchall_5
    move-exception v0

    goto :goto_3d

    :cond_5f
    const-string v3, "BroadcastReceiver execution failed"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Lw09;->j(I)Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_38

    :goto_3a
    :try_start_b
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_3b

    :catch_3
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v10

    :goto_3d
    :try_start_c
    invoke-static {v2, v10}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_3e
    :try_start_d
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_3f

    :catch_4
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3f
    throw v2

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_61

    if-ne v1, v9, :cond_60

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_60
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_61
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lq78;

    iget-object v1, v1, Lq78;->a:Lur40;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput v9, v4, Luj6;->k:I

    iget-object v1, v1, Lur40;->a:Lio9;

    new-instance v3, Lyk20;

    const/16 v5, 0x8

    invoke-direct {v3, v2, v10, v5}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v4}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    goto :goto_40

    :cond_62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    if-ne v1, v0, :cond_63

    move-object v10, v0

    goto :goto_42

    :cond_63
    :goto_41
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v10

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_65

    if-ne v1, v9, :cond_64

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_64
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_65
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lac7;

    iget-object v2, v1, Lac7;->a:Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    new-instance v3, Lin40;

    iget-object v5, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lac7;->b:Lw77;

    invoke-virtual {v7}, Lw77;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7}, Lin40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;->a(Lin40;)Lretrofit2/Call;

    move-result-object v2

    iput v9, v4, Luj6;->k:I

    invoke-static {v1, v2, v4}, Lac7;->a(Lac7;Lretrofit2/Call;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    move-object v10, v0

    goto :goto_44

    :cond_66
    :goto_43
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v10

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_68

    if-ne v1, v9, :cond_67

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_67
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_68
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp97;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Ld77;

    iget-object v5, v3, Ld77;->a:Ljava/lang/String;

    iget-object v3, v3, Ld77;->d:Lqpb;

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v1, v2, v5, v3, v4}, Lp97;->b(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v10, v0

    goto :goto_46

    :cond_69
    :goto_45
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v10

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_6b

    if-ne v1, v9, :cond_6a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_6b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob7;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v9, v4, Luj6;->k:I

    check-cast v1, Lzb7;

    invoke-virtual {v1, v2, v3, v4}, Lzb7;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v10, v0

    goto :goto_48

    :cond_6c
    :goto_47
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v10

    :pswitch_17
    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v0, Le87;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Luj6;->k:I

    if-eqz v2, :cond_6e

    if-ne v2, v9, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Le87;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc7;

    iget-object v3, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v5, Ll6o;

    new-instance v6, Lc87;

    invoke-direct {v6, v0, v5, v8}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v4, Luj6;->k:I

    invoke-virtual {v2, v3, v6, v4}, Lhc7;->b(Ljava/lang/String;Lc87;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v10, v1

    goto :goto_4a

    :cond_6f
    :goto_49
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v10

    :pswitch_18
    iget-object v0, v4, Luj6;->n:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lp7s;

    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v0, La67;

    iget-object v11, v0, La67;->b:Lgp60;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v4, Luj6;->k:I

    if-eqz v3, :cond_71

    if-ne v3, v9, :cond_70

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_70
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_71
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, La67;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvp60;

    instance-of v5, v3, Ljp60;

    sget-object v6, Lr3z;->a:Lr3z;

    if-nez v5, :cond_78

    instance-of v5, v3, Lop60;

    if-eqz v5, :cond_72

    goto :goto_4e

    :cond_72
    instance-of v5, v3, Lnp60;

    if-eqz v5, :cond_73

    new-instance v12, Ls3z;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Ls3z;-><init>(Ljava/util/List;)V

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lgp60;->b(Lgp60;Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZI)V

    goto :goto_4f

    :cond_73
    sget-object v5, Lrp60;->a:Lrp60;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_75

    instance-of v3, v3, Lmp60;

    if-eqz v3, :cond_74

    goto :goto_4b

    :cond_74
    invoke-static {}, Lsej;->d()V

    goto :goto_50

    :cond_75
    :goto_4b
    iget-object v0, v0, La67;->a:Lsxj;

    iput v9, v4, Luj6;->k:I

    iget-object v3, v0, Lsxj;->a:Luxj;

    new-instance v5, Lmp60;

    new-instance v7, Lsp60;

    new-instance v8, Ls3z;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v6}, Ls3z;-><init>(Ljava/util/List;)V

    sget-object v6, Lea60;->b:Lea60;

    invoke-direct {v7, v8, v6}, Lsp60;-><init>(Ls3z;Lea60;)V

    invoke-direct {v5, v7, v2}, Lmp60;-><init>(Lsp60;Ljava/lang/String;)V

    iget-object v2, v3, Luxj;->a:Llp10;

    invoke-virtual {v2, v5}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lsxj;->b:Lcyj;

    invoke-virtual {v0, v9, v4}, Lcyj;->b(ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    goto :goto_4c

    :cond_76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    if-ne v0, v1, :cond_77

    goto :goto_4d

    :cond_77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    if-ne v0, v1, :cond_79

    move-object v10, v1

    goto :goto_50

    :cond_78
    :goto_4e
    new-instance v12, Ls3z;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Ls3z;-><init>(Ljava/util/List;)V

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lgp60;->b(Lgp60;Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZI)V

    :cond_79
    :goto_4f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v10

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_7b

    if-ne v1, v9, :cond_7a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_7a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lr37;

    iget-object v1, v1, Lr37;->j:Ljava/lang/Object;

    check-cast v1, Lz8p;

    check-cast v1, La9p;

    iget-object v1, v1, La9p;->a:Lf30;

    iget-object v2, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Album;

    iget-object v3, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v3, Lfek;

    iput v9, v4, Luj6;->k:I

    invoke-static {v1, v2, v3, v4}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v10, v0

    goto :goto_52

    :cond_7c
    :goto_51
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v10

    :pswitch_1a
    iget-object v0, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v0, Lal4;

    iget-object v1, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v4, Luj6;->k:I

    if-eqz v6, :cond_7e

    if-ne v6, v9, :cond_7d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_55

    :cond_7d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_55

    :cond_7e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Ljos;

    iget-object v6, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v6, Ljq00;

    iget-object v6, v6, Ljq00;->c:Ljava/util/List;

    const-string v11, "collection"

    invoke-direct {v5, v11, v6}, Ljos;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljos;->K()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_53
    if-ge v12, v11, :cond_83

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lqb4;

    iget-object v13, v13, Lqb4;->a:Lt3k;

    invoke-interface {v13}, Lt3k;->a()Lf4k;

    move-result-object v14

    iget-object v14, v14, Lf4k;->b:Ljava/lang/String;

    sget-object v15, Lmn6;->c:Lmn6;

    const-string v15, "COLLECTION_FAVOURITE_PLAYLIST"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7f

    new-instance v14, Lan6;

    invoke-direct {v14, v0, v13, v10, v8}, Lan6;-><init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    goto :goto_54

    :cond_7f
    const-string v15, "COLLECTION_SECTIONS"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80

    new-instance v14, Loq;

    const/16 v15, 0x1a

    invoke-direct {v14, v0, v13, v10, v15}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    goto :goto_54

    :cond_80
    sget-object v15, Lbf6;->c:Lbf6;

    const-string v15, "COLLECTION_FAVOURITE_ARTISTS"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_81

    new-instance v14, Lan6;

    invoke-direct {v14, v0, v13, v10, v9}, Lan6;-><init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    goto :goto_54

    :cond_81
    const-string v15, "COLLECTION_DISLIKES"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_82

    new-instance v14, Lan6;

    invoke-direct {v14, v0, v13, v10, v3}, Lan6;-><init>(Lal4;Lt3k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v14, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    goto :goto_54

    :cond_82
    invoke-static {v13}, Lml9;->a(Ljava/lang/Object;)Lpe7;

    move-result-object v13

    :goto_54
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_83
    iput-object v10, v4, Luj6;->l:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-static {v6, v4}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_84

    move-object v0, v2

    :cond_84
    :goto_55
    return-object v0

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Luj6;->k:I

    if-eqz v1, :cond_87

    if-eq v1, v9, :cond_86

    if-ne v1, v3, :cond_85

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_58

    :cond_85
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_86
    iget-object v1, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v1, Lr16;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_56

    :cond_87
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lr16;

    sget-object v2, Lhbz;->a:Lhbz;

    invoke-direct {v1, v2}, Lr16;-><init>(Lhbz;)V

    const-string v2, "disliked"

    invoke-virtual {v1, v2, v9}, Lr16;->d(Ljava/lang/String;Z)V

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v5, "(available=1)"

    invoke-virtual {v1, v5, v2}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v2, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v2, Llk6;

    iget-object v5, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v1, v4, Luj6;->n:Ljava/lang/Object;

    iput v9, v4, Luj6;->k:I

    invoke-static {v2, v5, v4}, Llk6;->c(Llk6;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_88

    goto :goto_57

    :cond_88
    :goto_56
    check-cast v2, Lg5x;

    new-instance v5, Lfvy;

    invoke-virtual {v1}, Lr16;->m()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "\n                    SELECT count(*) FROM artist\n                    WHERE "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n                "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v4, Luj6;->n:Ljava/lang/Object;

    iput v3, v4, Luj6;->k:I

    invoke-virtual {v2, v5, v4}, Lg5x;->a(Lof20;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_89

    :goto_57
    move-object v10, v0

    goto :goto_59

    :cond_89
    :goto_58
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8a

    move v8, v9

    :cond_8a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_59
    return-object v10

    :pswitch_1c
    iget-object v0, v4, Luj6;->l:Ljava/lang/Object;

    check-cast v0, Llk6;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Luj6;->k:I

    if-eqz v2, :cond_8c

    if-ne v2, v9, :cond_8b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5a

    :cond_8b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5b

    :cond_8c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llk6;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpzs;

    iget-object v3, v4, Luj6;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v6, v4, Luj6;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "3"

    invoke-direct {v5, v6, v7}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v4, Luj6;->k:I

    invoke-static {v2, v3, v5, v4}, Lpzs;->b(Lpzs;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8d

    move-object v10, v1

    goto :goto_5b

    :cond_8d
    :goto_5a
    move-object v11, v2

    check-cast v11, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v11, :cond_8e

    iget-object v0, v0, Llk6;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/16 v27, 0x0

    const v28, 0x7fffffd

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v10

    :cond_8e
    :goto_5b
    return-object v10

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
