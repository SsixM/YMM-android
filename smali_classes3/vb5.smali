.class public final Lvb5;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwf0;

.field public n:Ltzf;

.field public o:Lmvk;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/Collection;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lwf0;)V
    .locals 0

    iput-object p2, p0, Lvb5;->m:Lwf0;

    const/4 p2, 0x3

    nop

    const/4 p2, 0x4

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x45

    new-instance v0, Lvb5;

    iget-object p0, p0, Lvb5;->m:Lwf0;

    invoke-direct {v0, p3, p0}, Lvb5;-><init>(Lkotlin/coroutines/Continuation;Lwf0;)V

    iput-object p1, v0, Lvb5;->k:Ltzf;

    iput-object p2, v0, Lvb5;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x5

    move v1, v1

    xor-int/lit8 v1, v1, 0x53

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvb5;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, v0, Lvb5;->u:I

    iget v7, v0, Lvb5;->t:I

    iget v8, v0, Lvb5;->s:I

    iget-object v9, v0, Lvb5;->r:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lvb5;->q:Ljava/util/Iterator;

    iget-object v11, v0, Lvb5;->p:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lvb5;->o:Lmvk;

    iget-object v13, v0, Lvb5;->n:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lvb5;->k:Ltzf;

    iget-object v7, v0, Lvb5;->l:Ljava/lang/Object;

    check-cast v7, Lmvk;

    iget-object v8, v7, Lmvk;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v2

    move v2, v5

    move-object v12, v7

    move-object v10, v8

    move v7, v2

    move v8, v7

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/Artist;

    iget-object v14, v0, Lvb5;->m:Lwf0;

    iget-object v14, v14, Lwf0;->c:Ljava/lang/Object;

    check-cast v14, Lsb5;

    iget-object v11, v11, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iput-object v6, v0, Lvb5;->k:Ltzf;

    iput-object v6, v0, Lvb5;->l:Ljava/lang/Object;

    iput-object v13, v0, Lvb5;->n:Ltzf;

    iput-object v12, v0, Lvb5;->o:Lmvk;

    move-object v15, v9

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lvb5;->p:Ljava/util/Collection;

    iput-object v10, v0, Lvb5;->q:Ljava/util/Iterator;

    iput-object v15, v0, Lvb5;->r:Ljava/util/Collection;

    iput v8, v0, Lvb5;->s:I

    iput v7, v0, Lvb5;->t:I

    iput v2, v0, Lvb5;->u:I

    iput v4, v0, Lvb5;->j:I

    iget-object v14, v14, Lsb5;->a:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgj6;

    check-cast v14, Llk6;

    const-string v15, "track_mview"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v15

    new-instance v4, Ljj6;

    invoke-direct {v4, v15, v14, v11, v3}, Ljj6;-><init>(Lap5;Llk6;Ljava/lang/String;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_1
    check-cast v4, Lqzf;

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v4, v5, [Lqzf;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lqzf;

    new-instance v4, Lnr2;

    invoke-direct {v4, v2, v6, v12}, Lnr2;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Lmvk;)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v6, v0, Lvb5;->k:Ltzf;

    iput-object v6, v0, Lvb5;->l:Ljava/lang/Object;

    iput-object v6, v0, Lvb5;->n:Ltzf;

    iput-object v6, v0, Lvb5;->o:Lmvk;

    iput-object v6, v0, Lvb5;->p:Ljava/util/Collection;

    iput-object v6, v0, Lvb5;->q:Ljava/util/Iterator;

    iput-object v6, v0, Lvb5;->r:Ljava/util/Collection;

    iput v3, v0, Lvb5;->j:I

    invoke-static {v13, v2, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
