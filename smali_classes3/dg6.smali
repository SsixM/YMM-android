.class public final Ldg6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lw3x;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;ZLjava/util/Set;Lw3x;)V
    .locals 0

    iput-object p1, p0, Ldg6;->k:Lk6y;

    iput-boolean p3, p0, Ldg6;->l:Z

    iput-object p4, p0, Ldg6;->m:Ljava/util/Set;

    iput-object p5, p0, Ldg6;->n:Lw3x;

    const/4 p1, 0x1

    and-int/lit8 p1, p1, 0x19

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x1d

    new-instance v0, Ldg6;

    iget-object v4, p0, Ldg6;->m:Ljava/util/Set;

    iget-object v5, p0, Ldg6;->n:Lw3x;

    iget-object v1, p0, Ldg6;->k:Lk6y;

    iget-boolean v3, p0, Ldg6;->l:Z

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ldg6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;ZLjava/util/Set;Lw3x;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ldg6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldg6;

    const/16 p1, 0x4f4a

    and-int/lit8 p1, p1, 0x20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldg6;->j:I

    iget-boolean v3, v0, Ldg6;->l:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Ldg6;->t:I

    iget v6, v0, Ldg6;->s:I

    iget v7, v0, Ldg6;->r:I

    iget-object v8, v0, Ldg6;->q:Ljava/util/Iterator;

    iget-object v9, v0, Ldg6;->p:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Ldg6;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldg6;->k:Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    if-eqz v3, :cond_2

    iget-object v6, v0, Ldg6;->m:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    const/16 v7, 0x3b6

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v6, Lv6e;->a:Lv6e;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v2

    move v2, v5

    move-object v8, v6

    move-object v9, v7

    move v6, v2

    move v7, v6

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v10}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v12

    const/16 v13, 0x5a16

    or-int/lit16 v13, v13, 0x697e

    or-int/lit16 v13, v13, 0x7b4d

    new-instance v13, Lpf20;

    const-string v14, "playlist_track"

    invoke-direct {v13, v14}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v14, Lr16;

    sget-object v15, Lhbz;->a:Lhbz;

    invoke-direct {v14, v15}, Lr16;-><init>(Lhbz;)V

    if-eqz v3, :cond_3

    const-string v15, "track_id"

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v14, v15, v11}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_3
    const-string v11, "playlist_id"

    iget-object v15, v0, Ldg6;->n:Lw3x;

    invoke-virtual {v14, v11, v15}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    invoke-static {v13, v14}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v13}, Lpf20;->b()Lfvy;

    move-result-object v11

    iput-object v10, v0, Ldg6;->o:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Ldg6;->p:Ljava/util/Collection;

    iput-object v8, v0, Ldg6;->q:Ljava/util/Iterator;

    iput v7, v0, Ldg6;->r:I

    iput v6, v0, Ldg6;->s:I

    iput v2, v0, Ldg6;->t:I

    iput v4, v0, Ldg6;->j:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {v11}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object v11

    invoke-virtual {v11}, Lq6y;->a()Lgow;

    move-result-object v11

    invoke-virtual {v11}, Lgow;->u()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, Lp8t;->a:Lk6y;

    new-instance v15, Lcd0;

    move/from16 p1, v2

    const/4 v2, 0x7

    invoke-direct {v15, v13, v11, v12, v2}, Lcd0;-><init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V

    invoke-static {v14, v4, v5, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move/from16 v6, p1

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v2, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_1

    :cond_5
    check-cast v9, Ljava/util/List;

    return-object v9
.end method
