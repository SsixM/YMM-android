.class public final Lboa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcfn;

.field public final b:Lqjl;

.field public final c:Lur40;

.field public final d:Li69;

.field public final e:Lsln;

.field public final f:Lthn;

.field public final g:Ls3o;

.field public h:Lwk10;


# direct methods
.method public constructor <init>(Lcfn;Lqjl;Lur40;Li69;Lsln;Lthn;Ls3o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboa;->a:Lcfn;

    iput-object p2, p0, Lboa;->b:Lqjl;

    iput-object p3, p0, Lboa;->c:Lur40;

    iput-object p4, p0, Lboa;->d:Li69;

    iput-object p5, p0, Lboa;->e:Lsln;

    iput-object p6, p0, Lboa;->f:Lthn;

    iput-object p7, p0, Lboa;->g:Ls3o;

    return-void
.end method

.method public static final a(Lboa;Lkmn;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lboa;->a:Lcfn;

    instance-of v4, v2, Lxna;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lxna;

    iget v5, v4, Lxna;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxna;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxna;

    invoke-direct {v4, v0, v2}, Lxna;-><init>(Lboa;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lxna;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lxna;->o:I

    const/16 v7, 0xa

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lxna;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v4, Lxna;->l:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v4, Lxna;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v4, Lxna;->j:Lkmn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v4, Lxna;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v4, Lxna;->j:Lkmn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v4, Lxna;->j:Lkmn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lxna;->k:Ljava/lang/Object;

    check-cast v1, Ls3o;

    iget-object v6, v4, Lxna;->j:Lkmn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v16

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lboa;->h:Lwk10;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v13}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v13, v0, Lboa;->h:Lwk10;

    iget-object v2, v0, Lboa;->g:Ls3o;

    iget-object v6, v0, Lboa;->f:Lthn;

    iput-object v1, v4, Lxna;->j:Lkmn;

    iput-object v2, v4, Lxna;->k:Ljava/lang/Object;

    iput v12, v4, Lxna;->o:I

    invoke-virtual {v6, v1, v4}, Lthn;->i(Lkmn;Lbn8;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_1
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v2, v6}, Ls3o;->a(Lkotlin/Pair;)V

    iput-object v1, v4, Lxna;->j:Lkmn;

    iput-object v13, v4, Lxna;->k:Ljava/lang/Object;

    iput v11, v4, Lxna;->o:I

    invoke-virtual {v3, v4}, Lcfn;->m(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwkn;

    invoke-static {v11}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v12

    new-instance v14, Lkkn;

    iget-object v15, v11, Lwkn;->b:Ljava/lang/String;

    iget-object v11, v11, Lwkn;->d:Ljava/lang/String;

    iget-object v8, v12, Lrfn;->b:Ljava/lang/String;

    iget-object v12, v12, Lrfn;->a:Ljava/lang/String;

    invoke-direct {v14, v15, v11, v8, v12}, Lkkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    goto :goto_3

    :cond_a
    iput-object v1, v4, Lxna;->j:Lkmn;

    iput-object v6, v4, Lxna;->k:Ljava/lang/Object;

    iput v10, v4, Lxna;->o:I

    invoke-virtual {v3, v4}, Lcfn;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    goto :goto_8

    :cond_b
    move-object v3, v1

    move-object v1, v6

    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lkkn;

    const/4 v10, 0x4

    shr-int/lit8 v10, v10, 0x41

    const-string v10, "external_reference"

    invoke-direct {v8, v10, v7, v13, v13}, Lkkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    check-cast v1, Ljava/util/Collection;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lboa;->c:Lur40;

    iput-object v3, v4, Lxna;->j:Lkmn;

    iput-object v13, v4, Lxna;->k:Ljava/lang/Object;

    iput-object v1, v4, Lxna;->l:Ljava/util/List;

    iput v9, v4, Lxna;->o:I

    iget-object v2, v2, Lur40;->a:Lio9;

    new-instance v6, Lrr40;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v13, v7}, Lrr40;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v4}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lsv8;->a:Lsv8;

    if-ne v2, v6, :cond_d

    goto :goto_6

    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v2, v5, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    iput-object v13, v4, Lxna;->j:Lkmn;

    iput-object v13, v4, Lxna;->k:Ljava/lang/Object;

    iput-object v13, v4, Lxna;->l:Ljava/util/List;

    const/4 v2, 0x5

    iput v2, v4, Lxna;->o:I

    invoke-virtual {v0, v4, v3, v1}, Lboa;->c(Lbn8;Lkmn;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_8
    return-object v5

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvna;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvna;

    iget v1, v0, Lvna;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvna;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvna;

    invoke-direct {v0, p0, p1}, Lvna;-><init>(Lboa;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvna;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvna;->l:I

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    nop

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lvna;->l:I

    invoke-virtual {p0, v0}, Lboa;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lwna;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0}, Lwna;-><init>(Lboa;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lboa;->d:Li69;

    invoke-virtual {p0, p1}, Li69;->e(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lbn8;Lkmn;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lyna;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyna;

    iget v1, v0, Lyna;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyna;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyna;

    invoke-direct {v0, p0, p1}, Lyna;-><init>(Lboa;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyna;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyna;->p:I

    const/high16 v3, 0x3afc0000

    neg-int v3, v3

    xor-int/lit16 v3, v3, 0x72db

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lyna;->m:I

    iget-object p3, v0, Lyna;->l:Ljava/util/Iterator;

    iget-object v2, v0, Lyna;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lyna;->j:Lkmn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v9, v2

    move-object v8, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    move-object v9, p1

    move-object v8, p2

    move p2, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lkkn;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v5, Lk79;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v6, Lboa;->e:Lsln;

    invoke-static {p1, v3, v5, p0}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object v8, v0, Lyna;->j:Lkmn;

    move-object p1, v9

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyna;->k:Ljava/util/List;

    iput-object p3, v0, Lyna;->l:Ljava/util/Iterator;

    iput p2, v0, Lyna;->m:I

    iput v4, v0, Lyna;->p:I

    invoke-virtual {p0, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    move-object p0, v6

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laoa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laoa;

    iget v1, v0, Laoa;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoa;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoa;

    invoke-direct {v0, p0, p1}, Laoa;-><init>(Lboa;Lbn8;)V

    :goto_0
    iget-object p1, v0, Laoa;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laoa;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Laoa;->l:I

    iget-object p1, p0, Lboa;->c:Lur40;

    invoke-virtual {p1, v0}, Lur40;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lps9;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v3, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lboa;->e:Lsln;

    invoke-static {v1, v3, v0, p1}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lboa;->h:Lwk10;

    const/16 p0, 0x113d

    and-int/lit8 p0, p0, 0x68

    shl-int/lit8 p0, p0, 0x6

    const/16 p0, 0x2059

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
