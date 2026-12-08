.class public final Lxb5;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lac5;

.field public n:Ltzf;

.field public o:Luc2;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/List;

.field public s:Ljava/util/Collection;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lac5;)V
    .locals 0

    iput-object p2, p0, Lxb5;->m:Lac5;

    const/4 p2, 0x0

    and-int/lit16 p2, p2, 0x4c78

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxb5;

    iget-object p0, p0, Lxb5;->m:Lac5;

    invoke-direct {v0, p3, p0}, Lxb5;-><init>(Lkotlin/coroutines/Continuation;Lac5;)V

    iput-object p1, v0, Lxb5;->k:Ltzf;

    iput-object p2, v0, Lxb5;->l:Ljava/lang/Object;

    const/16 p0, 0x41b2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lxb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, Lxb5;->m:Lac5;

    iget-object v1, v6, Lac5;->a:Lsb5;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v0, Lxb5;->j:I

    const-string v3, "track_mview"

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v9, 0xa

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v2, v0, Lxb5;->w:I

    iget v5, v0, Lxb5;->v:I

    iget v9, v0, Lxb5;->u:I

    iget-object v12, v0, Lxb5;->t:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lxb5;->s:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lxb5;->r:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lxb5;->q:Ljava/util/Iterator;

    iget-object v8, v0, Lxb5;->p:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v0, Lxb5;->o:Luc2;

    iget-object v4, v0, Lxb5;->n:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    const/4 v2, 0x5

    not-int v2, v2

    and-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x2

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Lxb5;->w:I

    iget v4, v0, Lxb5;->v:I

    iget v8, v0, Lxb5;->u:I

    iget-object v10, v0, Lxb5;->s:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v0, Lxb5;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lxb5;->q:Ljava/util/Iterator;

    iget-object v14, v0, Lxb5;->p:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lxb5;->o:Luc2;

    iget-object v5, v0, Lxb5;->n:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxb5;->k:Ltzf;

    iget-object v4, v0, Lxb5;->l:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lmvk;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lyq8;

    invoke-static {v4}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luc2;

    iget-object v5, v5, Lmvk;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lru/yandex/music/data/audio/Artist;

    if-eqz v4, :cond_5

    iget-object v13, v4, Luc2;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltc2;

    iget-object v15, v15, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v15, v15, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v14, Lv6e;->a:Lv6e;

    :cond_6
    iget-object v12, v12, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {v14, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v15, v4

    move-object v12, v8

    move-object v13, v10

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v10, v5

    move-object v5, v2

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/Artist;

    iget-object v14, v14, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iput-object v11, v0, Lxb5;->k:Ltzf;

    iput-object v11, v0, Lxb5;->l:Ljava/lang/Object;

    iput-object v5, v0, Lxb5;->n:Ltzf;

    iput-object v15, v0, Lxb5;->o:Luc2;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Lxb5;->p:Ljava/util/Collection;

    iput-object v13, v0, Lxb5;->q:Ljava/util/Iterator;

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lxb5;->r:Ljava/util/List;

    iput-object v11, v0, Lxb5;->s:Ljava/util/Collection;

    iput v8, v0, Lxb5;->u:I

    iput v4, v0, Lxb5;->v:I

    iput v2, v0, Lxb5;->w:I

    const/4 v9, 0x1

    iput v9, v0, Lxb5;->j:I

    iget-object v11, v1, Lsb5;->a:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgj6;

    check-cast v11, Llk6;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v9

    move/from16 p1, v2

    new-instance v2, Ljj6;

    move-object/from16 v18, v3

    const/4 v3, 0x2

    invoke-direct {v2, v9, v11, v14, v3}, Ljj6;-><init>(Lap5;Llk6;Ljava/lang/String;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_7

    :cond_8
    move/from16 v3, p1

    move-object v14, v10

    :goto_3
    check-cast v2, Lqzf;

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v3

    move-object v10, v14

    move-object/from16 v3, v18

    const/16 v9, 0xa

    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v18, v3

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v15, :cond_d

    iget-object v2, v15, Luc2;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v5

    move v9, v8

    move-object v13, v10

    move-object v14, v12

    move-object v10, v15

    const/4 v5, 0x0

    move-object v15, v2

    move-object v12, v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc2;

    iget-object v3, v3, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v0, Lxb5;->k:Ltzf;

    iput-object v8, v0, Lxb5;->l:Ljava/lang/Object;

    iput-object v4, v0, Lxb5;->n:Ltzf;

    iput-object v10, v0, Lxb5;->o:Luc2;

    move-object v8, v12

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lxb5;->p:Ljava/util/Collection;

    iput-object v15, v0, Lxb5;->q:Ljava/util/Iterator;

    move-object v11, v14

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lxb5;->r:Ljava/util/List;

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Lxb5;->s:Ljava/util/Collection;

    iput-object v8, v0, Lxb5;->t:Ljava/util/Collection;

    iput v9, v0, Lxb5;->u:I

    iput v5, v0, Lxb5;->v:I

    iput v2, v0, Lxb5;->w:I

    const/4 v8, 0x2

    iput v8, v0, Lxb5;->j:I

    iget-object v11, v1, Lsb5;->a:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgj6;

    check-cast v11, Llk6;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v8

    move-object/from16 v16, v1

    new-instance v1, Ljj6;

    move/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct {v1, v8, v11, v3, v2}, Ljj6;-><init>(Lap5;Llk6;Ljava/lang/String;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v8, v12

    :goto_5
    check-cast v1, Lqzf;

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v8

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_4

    :cond_b
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_c

    check-cast v12, Ljava/lang/Iterable;

    move-object v8, v4

    move-object v4, v10

    move-object v5, v14

    goto :goto_6

    :cond_c
    move-object v5, v4

    move-object v15, v10

    move-object v10, v13

    move-object v12, v14

    :cond_d
    sget-object v1, Lv6e;->a:Lv6e;

    move-object v8, v5

    move-object v13, v10

    move-object v5, v12

    move-object v4, v15

    move-object v12, v1

    :goto_6
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lqzf;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [Lqzf;

    new-instance v1, Ls40;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Ls40;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Luc2;Ljava/util/List;Lac5;)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lxb5;->k:Ltzf;

    iput-object v1, v0, Lxb5;->l:Ljava/lang/Object;

    iput-object v1, v0, Lxb5;->n:Ltzf;

    iput-object v1, v0, Lxb5;->o:Luc2;

    iput-object v1, v0, Lxb5;->p:Ljava/util/Collection;

    iput-object v1, v0, Lxb5;->q:Ljava/util/Iterator;

    iput-object v1, v0, Lxb5;->r:Ljava/util/List;

    iput-object v1, v0, Lxb5;->s:Ljava/util/Collection;

    iput-object v1, v0, Lxb5;->t:Ljava/util/Collection;

    const/4 v1, 0x3

    iput v1, v0, Lxb5;->j:I

    invoke-static {v8, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :goto_7
    return-object v7

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
