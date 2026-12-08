.class public final Lb7t;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public j:I

.field public synthetic k:Luqf;

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Lbbt;

.field public synthetic n:Lx7t;

.field public final synthetic o:Lk7t;


# direct methods
.method public constructor <init>(Lk7t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb7t;->o:Lk7t;

    const/16 p1, 0x1278

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luqf;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lbbt;

    check-cast p4, Lx7t;

    check-cast p5, Lkotlin/coroutines/Continuation;

    nop

    const/16 v0, 0x5c4f

    neg-int v0, v0

    new-instance v0, Lb7t;

    iget-object p0, p0, Lb7t;->o:Lk7t;

    invoke-direct {v0, p0, p5}, Lb7t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb7t;->k:Luqf;

    iput-object p2, v0, Lb7t;->l:Ljava/lang/String;

    iput-object p3, v0, Lb7t;->m:Lbbt;

    iput-object p4, v0, Lb7t;->n:Lx7t;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lb7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lnrf;->a:Lnrf;

    sget-object v2, Llrf;->a:Llrf;

    iget-object v3, v0, Lb7t;->k:Luqf;

    iget-object v4, v0, Lb7t;->l:Ljava/lang/String;

    iget-object v5, v0, Lb7t;->m:Lbbt;

    iget-object v6, v0, Lb7t;->n:Lx7t;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v0, Lb7t;->j:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "all"

    const/4 v12, 0x1

    const/16 v13, 0x6e97

    const/high16 v13, 0x120e0000

    const/4 v13, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v12, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v8, Lrqf;->a:Lrqf;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v3, v0, Lb7t;->o:Lk7t;

    iget-object v3, v3, Lk7t;->B:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5t;

    iput-object v13, v0, Lb7t;->k:Luqf;

    iput-object v13, v0, Lb7t;->l:Ljava/lang/String;

    iput-object v13, v0, Lb7t;->m:Lbbt;

    iput-object v13, v0, Lb7t;->n:Lx7t;

    iput v12, v0, Lb7t;->j:I

    invoke-virtual {v3, v0}, Ly5t;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_f

    goto :goto_1

    :cond_4
    sget-object v8, Lsqf;->a:Lsqf;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_1
    return-object v1

    :cond_5
    sget-object v1, Lqqf;->a:Lqqf;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lb7t;->o:Lk7t;

    iget-object v0, v0, Lk7t;->F0:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    instance-of v1, v3, Ltqf;

    if-eqz v1, :cond_1b

    move-object v1, v3

    check-cast v1, Ltqf;

    iget-object v1, v1, Ltqf;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ltpf;

    iget-object v12, v12, Ltpf;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_8
    move-object v8, v13

    :goto_2
    if-nez v8, :cond_a

    iget-object v1, v0, Lb7t;->o:Lk7t;

    iget-object v1, v1, Lk7t;->F0:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lb7t;->o:Lk7t;

    iget-object v1, v1, Lk7t;->I0:Liyz;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v0, Lb7t;->k:Luqf;

    iput-object v13, v0, Lb7t;->l:Ljava/lang/String;

    iput-object v5, v0, Lb7t;->m:Lbbt;

    iput-object v6, v0, Lb7t;->n:Lx7t;

    iput v9, v0, Lb7t;->j:I

    invoke-virtual {v1, v4, v0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    :goto_3
    return-object v7

    :cond_9
    :goto_4
    move-object v4, v11

    :cond_a
    check-cast v3, Ltqf;

    iget-object v1, v3, Ltqf;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v10

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v8, Ltpf;

    iget-object v12, v8, Ltpf;->a:Ljava/lang/String;

    iget-object v8, v8, Ltpf;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    new-instance v10, Lfqf;

    invoke-direct {v10, v7, v12, v8, v14}, Lfqf;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v13

    :cond_c
    iget-object v1, v3, Ltqf;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v1

    invoke-virtual {v1}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    move-object v7, v1

    check-cast v7, Ll7;

    iget-object v8, v7, Ll7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Ll7;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/collections/IndexedValue;

    iget-object v8, v8, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v8, Ltpf;

    iget-object v8, v8, Ltpf;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_e
    move-object v7, v13

    :goto_6
    check-cast v7, Lkotlin/collections/IndexedValue;

    if-nez v7, :cond_10

    :cond_f
    return-object v2

    :cond_10
    instance-of v1, v6, Lw7t;

    if-eqz v1, :cond_11

    check-cast v6, Lw7t;

    goto :goto_7

    :cond_11
    move-object v6, v13

    :goto_7
    if-eqz v6, :cond_12

    iget-object v1, v6, Lw7t;->d:Ljava/util/List;

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_13
    iget-object v2, v7, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v2, Ltpf;

    iget-object v6, v2, Ltpf;->c:Ljava/util/Set;

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v1, v8

    :goto_9
    iget-object v6, v0, Lb7t;->o:Lk7t;

    iget-object v6, v6, Lk7t;->x:Ll17;

    iget-object v2, v2, Ltpf;->a:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_a

    :cond_17
    move-object v5, v13

    :goto_a
    invoke-virtual {v6, v1, v5}, Ll17;->a(Ljava/util/List;Lbbt;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v2, v0, Lb7t;->o:Lk7t;

    iget-object v2, v2, Lk7t;->L0:Ljava/util/List;

    iget-object v5, v3, Ltqf;->a:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v3, Ltqf;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lb7t;->o:Lk7t;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_18

    check-cast v6, Ltpf;

    iget-object v9, v6, Ltpf;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v6, Ltpf;->a:Ljava/lang/String;

    new-instance v10, Lvt20;

    invoke-direct {v10, v6, v8, v9}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    iget-object v6, v5, Lk7t;->m:Lhue;

    invoke-virtual {v6}, Lhue;->b()Lswe;

    move-result-object v6

    invoke-virtual {v6, v10}, Lswe;->g(Lvt20;)V

    move v10, v8

    goto :goto_b

    :cond_18
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v13

    :cond_19
    iget-object v2, v0, Lb7t;->o:Lk7t;

    iget-object v3, v3, Ltqf;->a:Ljava/util/List;

    iput-object v3, v2, Lk7t;->L0:Ljava/util/List;

    :cond_1a
    new-instance v14, Lprf;

    iget v2, v7, Lkotlin/collections/IndexedValue;->a:I

    iget-object v0, v0, Lb7t;->o:Lk7t;

    iget-boolean v0, v0, Lk7t;->K0:Z

    move/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v16, v2

    invoke-direct/range {v14 .. v19}, Lprf;-><init>(Ljava/util/ArrayList;IZLjava/util/ArrayList;Ljava/util/List;)V

    return-object v14

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object v13
.end method
