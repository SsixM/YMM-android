.class public final Lcul;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;Le8r;)V
    .locals 1

    const/16 v0, 0x5c69

    and-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x47

    const/16 v0, 0x1d

    iput v0, p0, Lcul;->j:I

    iput-object p1, p0, Lcul;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcul;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcul;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lcul;->j:I

    iput-object p1, p0, Lcul;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcul;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcul;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    mul-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcul;->j:I

    iput-object p1, p0, Lcul;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcul;->n:Ljava/lang/Object;

    const/high16 p1, 0xaaa0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcul;->j:I

    iput-object p1, p0, Lcul;->n:Ljava/lang/Object;

    const p1, 0x13a5f448

    shr-int/lit8 p1, p1, 0x63

    not-int p1, p1

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkbk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x6b19

    xor-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x1ce20000

    const/16 v0, 0x17

    iput v0, p0, Lcul;->j:I

    sget-object v0, Libk;->a:Libk;

    iput-object p1, p0, Lcul;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcul;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lwdx;Lxlp;)V
    .locals 1

    const/16 v0, 0x3fe0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x75

    xor-int/lit8 v0, v0, 0x6a

    const/16 v0, 0xf

    iput v0, p0, Lcul;->j:I

    iput-object p2, p0, Lcul;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcul;->n:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lwdx;Lxlp;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcul;->j:I

    iput-object p1, p0, Lcul;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcul;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcul;->n:Ljava/lang/Object;

    const p1, 0x7971c73e

    xor-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    sget-object v0, Lfuk;->c:Lfuk;

    sget-object v1, Lfuk;->b:Lfuk;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v2, v8, Lcul;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    const/4 v7, 0x3

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lgdq;

    instance-of v7, v2, Ladq;

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Ladq;

    iget-object v10, v7, Ladq;->a:Lfuk;

    sget-object v11, Lfuk;->a:Lfuk;

    if-ne v10, v11, :cond_3

    iget-object v0, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Le8k;

    iget-object v1, v7, Ladq;->b:Ljava/util/List;

    iget v2, v7, Ladq;->c:I

    iget v3, v7, Ladq;->d:I

    iget-object v4, v7, Ladq;->e:Leuk;

    iget-object v6, v7, Ladq;->f:Leuk;

    iget-object v7, v8, Lcul;->n:Ljava/lang/Object;

    check-cast v7, Lyfq;

    iget-object v7, v7, Lyfq;->c:Lash;

    iput v5, v8, Lcul;->k:I

    move-object v5, v4

    const/4 v4, 0x1

    invoke-static/range {v0 .. v8}, Le8k;->a(Le8k;Ljava/util/List;IIZLeuk;Leuk;Lash;Lbn8;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_23

    goto :goto_0

    :cond_3
    instance-of v2, v2, Lfdq;

    iget-object v7, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v7, Le8k;

    if-eqz v2, :cond_4

    new-instance v0, Lwi40;

    iget-object v1, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v1, Lgdq;

    check-cast v1, Lfdq;

    iget-object v1, v1, Lfdq;->a:Ljava/util/List;

    invoke-direct {v0, v6, v1}, Lwi40;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Lgdq;

    check-cast v0, Lfdq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcul;->n:Ljava/lang/Object;

    check-cast v0, Lyfq;

    iget-object v0, v0, Lyfq;->c:Lash;

    iput v4, v8, Lcul;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v8}, Le8k;->a(Le8k;Ljava/util/List;IIZLeuk;Leuk;Lash;Lbn8;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_23

    :goto_0
    return-object v9

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v2, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Le8k;

    iget-object v7, v2, Le8k;->e:Ldeq;

    iget-object v9, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v9, Lgdq;

    iget-object v2, v2, Le8k;->k:Lxep;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v9, Ladq;

    const/16 v11, 0x18

    const/4 v12, 0x0

    if-eqz v10, :cond_c

    check-cast v9, Ladq;

    iget-object v10, v7, Ldeq;->a:Ljava/util/ArrayList;

    iget-object v13, v9, Ladq;->b:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwi40;

    iget-object v15, v15, Lwi40;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v12, v15

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ldeq;->d()I

    move-result v14

    iget-object v15, v9, Ladq;->a:Lfuk;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_b

    if-eq v15, v5, :cond_8

    if-eq v15, v4, :cond_6

    move-object/from16 v16, v3

    goto :goto_3

    :cond_6
    iget v4, v7, Ldeq;->d:I

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v15, v12, v4

    move-object/from16 v16, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v10, v3, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v3, v7, Ldeq;->b:I

    add-int/2addr v3, v12

    iput v3, v7, Ldeq;->b:I

    iget v3, v9, Ladq;->d:I

    iput v3, v7, Ldeq;->d:I

    invoke-virtual {v2, v4}, Lxep;->J(I)V

    invoke-virtual {v2, v15}, Lxep;->K(I)V

    invoke-virtual {v7}, Ldeq;->d()I

    move-result v3

    sub-int/2addr v3, v14

    sub-int/2addr v3, v15

    if-lez v3, :cond_7

    invoke-virtual {v2, v3}, Lxep;->K(I)V

    goto :goto_3

    :cond_7
    if-gez v3, :cond_a

    neg-int v3, v3

    invoke-virtual {v2, v3}, Lxep;->M(I)V

    goto :goto_3

    :cond_8
    move-object/from16 v16, v3

    iget v3, v7, Ldeq;->c:I

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v4, v12, v3

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v10, v6, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v10, v7, Ldeq;->b:I

    add-int/2addr v10, v12

    iput v10, v7, Ldeq;->b:I

    iget v10, v9, Ladq;->c:I

    iput v10, v7, Ldeq;->c:I

    invoke-virtual {v2, v3}, Lxep;->J(I)V

    invoke-virtual {v2, v4}, Lxep;->K(I)V

    invoke-virtual {v7}, Ldeq;->d()I

    move-result v3

    sub-int/2addr v3, v14

    sub-int/2addr v3, v4

    if-lez v3, :cond_9

    invoke-virtual {v2, v3}, Lxep;->K(I)V

    goto :goto_3

    :cond_9
    if-gez v3, :cond_a

    neg-int v3, v3

    invoke-virtual {v2, v3}, Lxep;->M(I)V

    :cond_a
    :goto_3
    iget-object v3, v9, Ladq;->e:Leuk;

    iget-object v4, v9, Ladq;->f:Leuk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Le8k;

    iget-object v2, v2, Le8k;->f:Lu0e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lyz0;

    invoke-direct {v7, v11, v2, v3, v4}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lu0e;->H(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_b
    move-object/from16 v16, v3

    const-string v0, "Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_c
    move-object/from16 v16, v3

    instance-of v3, v9, Lwcq;

    if-eqz v3, :cond_14

    invoke-virtual {v7}, Ldeq;->d()I

    move-result v3

    iget v4, v7, Ldeq;->d:I

    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-direct {v9, v12, v12, v5}, Lkotlin/ranges/a;-><init>(III)V

    iget-object v10, v7, Ldeq;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v12

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwi40;

    iget-object v14, v13, Lwi40;->a:[I

    array-length v15, v14

    move v5, v12

    :goto_5
    if-ge v5, v15, :cond_e

    aget v6, v14, v5

    invoke-virtual {v9, v6}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v5, v13, Lwi40;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v11, v5

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    goto :goto_4

    :cond_f
    iget v5, v7, Ldeq;->b:I

    sub-int/2addr v5, v11

    iput v5, v7, Ldeq;->b:I

    iput v12, v7, Ldeq;->d:I

    invoke-virtual {v7}, Ldeq;->d()I

    move-result v5

    sub-int/2addr v5, v3

    if-lez v5, :cond_10

    invoke-virtual {v2, v5}, Lxep;->K(I)V

    goto :goto_6

    :cond_10
    if-gez v5, :cond_11

    neg-int v3, v5

    invoke-virtual {v2, v3}, Lxep;->M(I)V

    :cond_11
    :goto_6
    if-gez v5, :cond_12

    neg-int v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    sub-int/2addr v4, v6

    sub-int/2addr v12, v4

    if-lez v12, :cond_13

    invoke-virtual {v2, v12}, Lxep;->J(I)V

    :cond_13
    iget-object v2, v2, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Le8k;

    iget-object v2, v2, Le8k;->f:Lu0e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfx0;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v2, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lu0e;->H(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_14
    instance-of v3, v9, Lbdq;

    if-eqz v3, :cond_15

    check-cast v9, Lbdq;

    iget-object v3, v9, Lbdq;->a:Leuk;

    iget-object v4, v9, Lbdq;->b:Leuk;

    iget-object v2, v2, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Le8k;

    iget-object v2, v2, Le8k;->f:Lu0e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    new-instance v5, Lyz0;

    invoke-direct {v5, v11, v2, v3, v4}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lu0e;->H(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_15
    instance-of v2, v9, Lfdq;

    if-nez v2, :cond_26

    :goto_8
    iget-object v2, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lgdq;

    instance-of v2, v2, Lwcq;

    if-eqz v2, :cond_16

    iget-object v2, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Le8k;

    const/4 v4, 0x0

    iput-boolean v4, v2, Le8k;->i:Z

    :cond_16
    iget-object v2, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lgdq;

    instance-of v2, v2, Ladq;

    if-eqz v2, :cond_23

    iget-object v2, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Le8k;

    iget-object v2, v2, Le8k;->f:Lu0e;

    iget-object v2, v2, Lu0e;->d:Ljava/lang/Object;

    check-cast v2, Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy6;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lpy6;->d:Leuk;

    goto :goto_9

    :cond_17
    move-object/from16 v2, v16

    :goto_9
    if-eqz v2, :cond_22

    iget-object v3, v2, Leuk;->b:Lvs3;

    iget-boolean v3, v3, Lvs3;->a:Z

    iget-object v2, v2, Leuk;->c:Lvs3;

    iget-boolean v2, v2, Lvs3;->a:Z

    iget-object v4, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v4, Lgdq;

    check-cast v4, Ladq;

    iget-object v5, v4, Ladq;->a:Lfuk;

    if-ne v5, v1, :cond_18

    if-nez v3, :cond_19

    :cond_18
    if-ne v5, v0, :cond_1a

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    const/4 v6, 0x0

    goto :goto_b

    :cond_1a
    :goto_a
    const/4 v6, 0x1

    :goto_b
    iget-object v0, v4, Ladq;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    goto :goto_c

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwi40;

    iget-object v1, v1, Lwi40;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v5, 0x0

    :goto_c
    iget-object v0, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Le8k;

    if-nez v6, :cond_1e

    const/4 v4, 0x0

    iput-boolean v4, v0, Le8k;->i:Z

    goto :goto_e

    :cond_1e
    iget-boolean v0, v0, Le8k;->i:Z

    if-nez v0, :cond_1f

    if-eqz v5, :cond_23

    :cond_1f
    if-nez v5, :cond_21

    iget-object v0, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Le8k;

    iget v0, v0, Le8k;->j:I

    iget-object v1, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v1, Le8k;

    iget-object v2, v1, Le8k;->e:Ldeq;

    iget v2, v2, Ldeq;->c:I

    if-lt v0, v2, :cond_21

    iget v0, v1, Le8k;->j:I

    iget-object v1, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v1, Le8k;

    iget-object v2, v1, Le8k;->e:Ldeq;

    iget v3, v2, Ldeq;->c:I

    iget v2, v2, Ldeq;->b:I

    add-int/2addr v3, v2

    if-le v0, v3, :cond_20

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    iput-boolean v4, v1, Le8k;->i:Z

    goto :goto_e

    :cond_21
    :goto_d
    iget-object v0, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Le8k;

    iget-object v1, v0, Le8k;->c:Lash;

    if-eqz v1, :cond_23

    iget-object v2, v0, Le8k;->e:Ldeq;

    iget v0, v0, Le8k;->j:I

    invoke-virtual {v2, v0}, Ldeq;->a(I)Lv660;

    move-result-object v0

    invoke-interface {v1, v0}, Lash;->l(Lx660;)V

    goto :goto_e

    :cond_22
    const-string v0, "PagingDataDiffer.combinedLoadStatesCollection.stateFlow shouldnot hold null CombinedLoadStates after Insert event."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_23
    :goto_e
    iget-object v0, v8, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Lgdq;

    instance-of v1, v0, Ladq;

    if-nez v1, :cond_24

    instance-of v1, v0, Lwcq;

    if-nez v1, :cond_24

    instance-of v0, v0, Lfdq;

    if-eqz v0, :cond_25

    :cond_24
    iget-object v0, v8, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Le8k;

    iget-object v0, v0, Le8k;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    const-string v0, "Paging received an event to display a static list, while still actively loading\nfrom an existing generation of PagingData. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcul;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcul;->m:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p1, Ltyq;

    iget-object v1, p1, Ltyq;->v:Llp10;

    iget-object p1, p1, Ltyq;->o:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lluq;

    iget-object v3, p0, Lcul;->n:Ljava/lang/Object;

    check-cast v3, Lipb;

    iget-object v9, v3, Lipb;->a:Ljava/lang/String;

    iput-object v1, p0, Lcul;->m:Ljava/lang/Object;

    iput v2, p0, Lcul;->k:I

    check-cast p1, Lmuq;

    iget-object v2, p1, Lmuq;->a:Lan20;

    iget-object p1, p1, Lmuq;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwct;

    invoke-virtual {v2}, Lwct;->b()Lfkp;

    move-result-object v2

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcy9;

    check-cast v3, Ldy9;

    invoke-virtual {v3}, Ldy9;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy9;

    check-cast p1, Ldy9;

    invoke-virtual {p1}, Ldy9;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljkp;

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/16 v5, 0x46

    const-string v6, "music_communication_screen"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Ljkp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Likp;

    invoke-virtual {v2, v4, p0}, Likp;->a(Ljkp;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    :goto_0
    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcul;->k:I

    const/16 v2, 0x4131

    shl-int/lit8 v2, v2, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    check-cast p1, Lu1r;

    iget-object v1, p0, Lcul;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcul;->n:Ljava/lang/Object;

    check-cast v3, Landroid/location/LocationManager;

    iput v2, p0, Lcul;->k:I

    new-instance v4, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Ld45;->r()V

    invoke-static {p1, v4, v1, v3}, Lu1r;->a(Lu1r;Ld45;Landroid/content/Context;Landroid/location/LocationManager;)V

    invoke-virtual {v4}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcul;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    check-cast p1, Lxep;

    iget-object p1, p1, Lxep;->a:Ljava/lang/Object;

    check-cast p1, Lz6r;

    iget-object v1, p0, Lcul;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcul;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    iput v2, p0, Lcul;->k:I

    check-cast p1, Lb7r;

    const-string v2, "PhonotekaDataInserterJAdapter#saveTracksToDatabaseBlocking"

    invoke-virtual {p1, v1, v3, v2, p0}, Lb7r;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x6

    move v0, v0

    and-int/lit16 v0, v0, 0x39c1

    const/high16 v0, 0x41b0000

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcul;->k:I

    iget-object v2, p0, Lcul;->n:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le8r;

    iget-object p1, p0, Lcul;->l:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lrzq;

    move-object v11, v2

    check-cast v11, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v6, Le8r;->e:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object v10, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lng5;

    const/4 v8, 0x0

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, Lng5;-><init>(Le8r;Lrzq;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    sget-object p1, Lhv8;->b:Lq6a;

    iput v3, p0, Lcul;->k:I

    invoke-static {p1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lru/yandex/music/data/playlist/Playlist;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_1
    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get playlist "

    const-string v2, ", id "

    invoke-static {v1, p1, v2, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "PhonotekaPlaylistRepository"

    invoke-static {p0, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :goto_2
    throw p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcul;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcul;->m:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x15b634d3

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x3c

    rsub-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p1, Le8r;

    iget-object v1, p0, Lcul;->n:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p1, Le8r;->e:Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcul;->m:Ljava/lang/Object;

    iput v2, p0, Lcul;->k:I

    invoke-static {p1, v3, v1, p0}, Le8r;->b(Le8r;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    :goto_0
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lcul;->j:I

    iget-object v1, p0, Lcul;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcul;

    iget-object v0, p0, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Le8r;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v1, Le8r;

    invoke-direct {p1, v0, p0, p2, v1}, Lcul;-><init>(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;Le8r;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Le8r;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance v2, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le8r;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lrzq;

    move-object v5, v1

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v7, 0x1b

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxep;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu1r;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Landroid/location/LocationManager;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance p1, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Ltyq;

    check-cast v1, Lipb;

    const/16 p2, 0x18

    invoke-direct {p1, p0, v1, v7, p2}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Lkbk;

    sget-object v0, Libk;->a:Libk;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, p0, v1, v7}, Lcul;-><init>(Lkbk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v7, p2

    new-instance p0, Lcul;

    check-cast v1, Lcnq;

    const/16 p1, 0x16

    invoke-direct {p0, v1, v7, p1}, Lcul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgdq;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Le8k;

    move-object v6, v1

    check-cast v6, Lyfq;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Ltq4;

    check-cast v1, Lvdq;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v7, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v7, p2

    new-instance p0, Lcul;

    check-cast v1, Lyzp;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v7, p1}, Lcul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_a
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx7k;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lack;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lpp60;

    move-object v6, v1

    check-cast v6, Ls200;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance p1, Lcul;

    iget-object p2, p0, Lcul;->m:Ljava/lang/Object;

    check-cast p2, Lqzf;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Lwdx;

    check-cast v1, Lxlp;

    invoke-direct {p1, p2, v7, p0, v1}, Lcul;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lwdx;Lxlp;)V

    return-object p1

    :pswitch_d
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Lwdx;

    check-cast v1, Lxlp;

    invoke-direct {p2, v7, p0, v1}, Lcul;-><init>(Lkotlin/coroutines/Continuation;Lwdx;Lxlp;)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt1p;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/audio/Album;

    move-object v6, v1

    check-cast v6, Lwx;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Ljyo;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, v7, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Llf8;

    check-cast v1, Lsuo;

    const/4 v0, 0x7

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x57

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, v7, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lohg;

    iget-object p1, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lulo;

    iget-object v6, p0, Lcul;->n:Ljava/lang/Object;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Lyoj;

    check-cast v1, Lnsk;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, v7, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Ligd;

    check-cast v1, Lm1o;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v7, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Laex;

    check-cast v1, Lp3i;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v7, v0}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lcul;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lppn;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lrv8;

    move-object v6, v1

    check-cast v6, Lx31;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance p1, Lcul;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    check-cast p0, Lppn;

    check-cast v1, Lk6o;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v7, p2}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laon;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lrpn;

    move-object v6, v1

    check-cast v6, Lrv8;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll47;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljvy;

    move-object v6, v1

    check-cast v6, Lfbn;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldgy;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljkm;

    move-object v6, v1

    check-cast v6, Llp10;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrg7;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lq500;

    move-object v6, v1

    check-cast v6, Lqwr;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbcj;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lgvl;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lcul;

    iget-object p1, p0, Lcul;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzf7;

    iget-object p0, p0, Lcul;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lcul;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    const/16 p1, 0x649c

    or-int/lit8 p1, p1, 0x15

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lulo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lcul;->j:I

    const/16 v2, 0x9

    const/4 v3, -0x1

    const/16 v4, 0x19

    const/4 v5, 0x7

    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcul;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Le8r;

    iget-object v2, v3, Le8r;->e:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v6, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lng5;

    iget-object v4, v1, Lcul;->n:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Le8r;

    const/4 v4, 0x0

    move-object v5, v3

    invoke-direct/range {v2 .. v8}, Lng5;-><init>(Le8r;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Le8r;)V

    sget-object v3, Lhv8;->b:Lq6a;

    iput v11, v1, Lcul;->k:I

    invoke-static {v3, v2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v12, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v1, Lru/yandex/music/data/playlist/Playlist;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_1
    iget-object v1, v7, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to get playlist "

    const-string v4, ", id "

    invoke-static {v3, v1, v4, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "PhonotekaPlaylistRepository"

    invoke-static {v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v12

    :goto_3
    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcul;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcul;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcul;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcul;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcul;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v11, :cond_3

    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llbk;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lj96;->u:Lj96;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lbcj;

    if-eqz v2, :cond_6

    new-instance v3, Lgqq;

    invoke-direct {v3}, Lgqq;-><init>()V

    new-instance v4, Llbk;

    iget-object v5, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v5, Lkbk;

    sget-object v6, Libk;->a:Libk;

    iget-object v6, v3, Lgqq;->d:Ld2b;

    invoke-direct {v4, v5, v6, v2}, Llbk;-><init>(Lkbk;Ld2b;Lbcj;)V

    :try_start_3
    iget-object v2, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v4, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-static {v3, v2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v0, :cond_5

    move-object v12, v0

    goto :goto_6

    :cond_5
    :goto_4
    invoke-virtual {v4}, Llbk;->a()V

    move-object v12, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_5
    invoke-virtual {v1}, Llbk;->a()V

    throw v0

    :cond_6
    const-string v0, "when[State] methods should have a parent job"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_6
    return-object v12

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_8

    if-ne v2, v11, :cond_7

    iget-object v0, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Lcnq;

    iget-object v1, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v1, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v2, Lcnq;

    iget-object v3, v2, Lcnq;->g:Lb7o;

    iput-object v3, v1, Lcul;->m:Ljava/lang/Object;

    iput-object v2, v1, Lcul;->l:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_7
    move-object v12, v0

    goto/16 :goto_c

    :cond_9
    move-object v0, v2

    move-object v1, v3

    :goto_8
    :try_start_4
    iget-object v2, v0, Lcnq;->b:Lrp2;

    iget-object v3, v0, Lcnq;->a:Lck0;

    iget-object v2, v2, Lrp2;->c:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq2;

    instance-of v4, v2, Ldq2;

    if-eqz v4, :cond_a

    check-cast v2, Ldq2;

    goto :goto_9

    :cond_a
    move-object v2, v12

    :goto_9
    if-eqz v2, :cond_b

    iget-object v2, v2, Ldq2;->a:Lfd;

    iget-wide v4, v2, Lfd;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object v2, v12

    :goto_a
    if-nez v2, :cond_c

    new-instance v0, Lns30;

    const-string v2, "Current UID is null"

    const-string v4, "MissingUID"

    invoke-direct {v0, v12, v2, v4}, Lns30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lil0;

    invoke-virtual {v3, v0}, Lil0;->b(Lkoe;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_c
    iget-object v4, v0, Lcnq;->e:Lrmq;

    if-nez v4, :cond_d

    new-instance v0, Lns30;

    const-string v4, "PassportAdapter is null"

    const-string v5, "MissingAdapter"

    invoke-direct {v0, v2, v4, v5}, Lns30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lil0;

    invoke-virtual {v3, v0}, Lil0;->b(Lkoe;)V

    goto :goto_b

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v0, v4, v7, v8}, Lcnq;->b(Lcnq;Lrmq;J)Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lps30;

    invoke-direct {v6, v4, v5, v2, v0}, Lps30;-><init>(JLjava/lang/Long;Z)V

    check-cast v3, Lil0;

    invoke-virtual {v3, v6}, Lil0;->b(Lkoe;)V

    if-eqz v0, :cond_e

    move v9, v11

    :cond_e
    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_7

    :goto_c
    return-object v12

    :goto_d
    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcul;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_10

    if-ne v2, v11, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v3, Ltq4;

    invoke-static {v3}, Lx57;->B(Ltq4;)Lvo5;

    move-result-object v3

    new-instance v4, Ltdq;

    iget-object v5, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v5, Lvdq;

    invoke-direct {v4, v5, v2}, Ltdq;-><init>(Lvdq;Lrv8;)V

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v3, v4, v1}, Lvo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v12, v0

    goto :goto_f

    :cond_11
    :goto_e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v12

    :pswitch_9
    iget-object v0, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v0, Lyzp;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcul;->k:I

    if-eqz v3, :cond_14

    if-eq v3, v11, :cond_13

    if-ne v3, v8, :cond_12

    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz6o;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_12
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_13
    iget-object v0, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Lyzp;

    iget-object v3, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v3, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lyzp;->H:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz6o;

    iput-object v3, v1, Lcul;->m:Ljava/lang/Object;

    iput-object v0, v1, Lcul;->l:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-interface {v3, v1}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    goto :goto_11

    :cond_15
    :goto_10
    :try_start_6
    sget-object v4, Lc5p;->c:Lc5p;

    new-instance v5, Lxap;

    invoke-direct {v5, v0, v12, v7}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v1, Lcul;->m:Ljava/lang/Object;

    iput-object v12, v1, Lcul;->l:Ljava/lang/Object;

    iput v8, v1, Lcul;->k:I

    invoke-static {v4, v5, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v2, :cond_16

    :goto_11
    move-object v12, v2

    goto :goto_13

    :cond_16
    move-object v1, v3

    :goto_12
    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    :catchall_4
    move-exception v0

    move-object v1, v3

    :goto_14
    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_18

    if-ne v2, v11, :cond_17

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_17
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lx7k;

    new-instance v3, Lq13;

    invoke-direct {v3, v2, v5}, Lq13;-><init>(Lx7k;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Ld4k;

    iget-object v5, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v5, v6, v4}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v2, v3, v1}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v12, v0

    goto :goto_16

    :cond_19
    :goto_15
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v12

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_1b

    if-ne v2, v11, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_1a
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_17

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lack;

    iget-object v2, v2, Lack;->b:Ljava/lang/Object;

    check-cast v2, Lio60;

    iget-object v3, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v3, v3, Lus60;->a:Ltga;

    iget-object v4, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v4, Ls200;

    invoke-interface {v4}, Ls200;->getId()Lde60;

    move-result-object v4

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v2, v3, v4, v1}, Lio60;->b(Ltga;Lde60;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v0, v1

    :goto_17
    return-object v0

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_1e

    if-ne v2, v11, :cond_1d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1d
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcul;

    iget-object v4, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v4, Lwdx;

    iget-object v5, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v5, Lxlp;

    invoke-direct {v3, v12, v4, v5}, Lcul;-><init>(Lkotlin/coroutines/Continuation;Lwdx;Lxlp;)V

    iput v11, v1, Lcul;->k:I

    invoke-static {v2, v3, v1}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v12, v0

    goto :goto_19

    :cond_1f
    :goto_18
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v12

    :pswitch_d
    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcul;->k:I

    if-eqz v3, :cond_21

    if-ne v3, v11, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_20
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lso60;

    iget-object v4, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v4, Lwdx;

    iget-boolean v5, v4, Lwdx;->a:Z

    iput-boolean v9, v4, Lwdx;->a:Z

    iget-object v4, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v4, Lxlp;

    iput-object v12, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-static {v4, v3, v0, v5, v1}, Lxlp;->a(Lxlp;Ljava/lang/String;Lso60;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v12, v2

    goto :goto_1b

    :cond_22
    :goto_1a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v12

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_24

    if-ne v2, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_23
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lt1p;

    iget-object v2, v2, Lt1p;->a:Ljava/lang/Object;

    check-cast v2, Lm00;

    iget-object v3, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    iget-object v4, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v4, Lwx;

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v2, v3, v4, v1}, Lm00;->h(Lru/yandex/music/data/audio/Album;Lwx;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v12, v0

    goto :goto_1d

    :cond_25
    :goto_1c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v12

    :pswitch_f
    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_27

    if-ne v2, v11, :cond_26

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v2, p1

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto :goto_1f

    :cond_26
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Ljyo;

    iget-object v3, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_8
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Liyo;

    invoke-direct {v4, v2, v3, v12, v11}, Liyo;-><init>(Ljyo;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    iput-object v12, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, v4, v1}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_28

    move-object v12, v0

    goto :goto_22

    :cond_28
    :goto_1e
    check-cast v2, Lru/yandex/video/m3/player/utils/network/NetworkType;

    if-nez v2, :cond_29

    sget-object v2, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    :cond_29
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_20

    :goto_1f
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_20
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    const-string v3, "YP:NetworkTypeProvider"

    invoke-static {v0}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    sget-object v0, Lru/yandex/video/m3/player/utils/network/NetworkType;->NETWORK_TYPE_UNKNOWN:Lru/yandex/video/m3/player/utils/network/NetworkType;

    instance-of v3, v2, Lsxx;

    if-eqz v3, :cond_2b

    move-object v12, v0

    goto :goto_21

    :cond_2b
    move-object v12, v2

    :goto_21
    iget-object v0, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v0, Ljyo;

    move-object v1, v12

    check-cast v1, Lru/yandex/video/m3/player/utils/network/NetworkType;

    iput-object v1, v0, Ljyo;->c:Lru/yandex/video/m3/player/utils/network/NetworkType;

    :goto_22
    return-object v12

    :pswitch_10
    iget-object v0, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v0, Lsuo;

    iget-object v2, v0, Lsuo;->a:Landroid/net/ConnectivityManager;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lcul;->k:I

    if-eqz v4, :cond_2d

    if-ne v4, v11, :cond_2c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_2c
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v4, Ljuv;

    iget-object v6, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v6, Llf8;

    invoke-virtual {v6}, Llf8;->a()Landroid/net/NetworkRequest;

    move-result-object v6

    if-nez v6, :cond_2e

    check-cast v4, Liuv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_2e
    new-instance v10, Lgtl;

    const/16 v13, 0x1c

    invoke-direct {v10, v0, v4, v12, v13}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v12, v12, v10, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v7, Lc1o;

    const/4 v10, 0x5

    invoke-direct {v7, v0, v4, v10}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v0, v10, :cond_2f

    sget-object v0, Ll000;->a:Ll000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v7}, Ll000;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lc1o;)Lbsy;

    move-result-object v0

    goto :goto_24

    :cond_2f
    sget v0, Lgs0;->c:I

    new-instance v10, Lgs0;

    invoke-direct {v10, v7, v9, v8}, Lgs0;-><init>(Ljava/lang/Object;ZI)V

    new-instance v8, Lwdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_9
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v12, Ler80;->a:Ljava/lang/String;

    const-string v13, "NetworkRequestConstraintController register callback"

    invoke-virtual {v0, v12, v13}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v10}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v11, v8, Lwdx;->a:Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_23

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v12, "TooManyRequestsException"

    invoke-static {v6, v12, v9}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v6

    sget-object v9, Ler80;->a:Ljava/lang/String;

    const-string v12, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v6, v9, v12, v0}, Ll5l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lsf8;

    invoke-direct {v0, v5}, Lsf8;-><init>(I)V

    invoke-virtual {v7, v0}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    new-instance v0, Lfvc;

    const/16 v5, 0x16

    invoke-direct {v0, v5, v8, v2, v10}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    new-instance v2, Lcek;

    const/16 v5, 0xc

    invoke-direct {v2, v5, v0}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput v11, v1, Lcul;->k:I

    invoke-static {v4, v2, v1}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    move-object v12, v3

    goto :goto_26

    :cond_30
    :goto_25
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v12

    :cond_31
    throw v0

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_33

    if-ne v2, v11, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_32
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_27

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v3, Lulo;

    iget-object v4, v1, Lcul;->n:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-interface {v2, v3, v4, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    goto :goto_27

    :cond_34
    move-object v0, v1

    :goto_27
    return-object v0

    :pswitch_12
    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcul;->k:I

    if-eqz v3, :cond_36

    if-ne v3, v11, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_35
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_36
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v3

    iget-object v4, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v4, Lyoj;

    new-instance v5, Lx1n;

    iget-object v6, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v6, Lnsk;

    invoke-direct {v5, v3, v6, v0}, Lx1n;-><init>(Laex;Lnsk;Ltzf;)V

    iput-object v12, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v4, v5, v1}, Lyoj;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v12, v2

    goto :goto_29

    :cond_37
    :goto_28
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v12

    :pswitch_13
    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcul;->k:I

    if-eqz v3, :cond_39

    if-ne v3, v11, :cond_38

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_38
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v3, Ligd;

    iget-object v3, v3, Ligd;->a:Ljava/lang/Object;

    check-cast v3, Lqzf;

    invoke-static {v0, v3}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object v0

    new-instance v3, Lmnj;

    iget-object v5, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v5, Lm1o;

    invoke-direct {v3, v4, v5}, Lmnj;-><init>(ILjava/lang/Object;)V

    iput-object v12, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    iget-object v0, v0, Lo6x;->a:Ltyz;

    invoke-interface {v0, v3, v1}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    move-object v12, v2

    goto :goto_2b

    :cond_3a
    :goto_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_14
    iget-object v0, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v0, Lp3i;

    iget-object v2, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Laex;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v1, Lcul;->k:I

    const/4 v13, 0x6

    if-eqz v5, :cond_3c

    if-ne v5, v11, :cond_3b

    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v7

    goto/16 :goto_38

    :cond_3b
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v5, Ltzf;

    new-instance v10, Lvvn;

    iget-object v14, v0, Lp3i;->c:Lcr4;

    iget-object v0, v0, Lp3i;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lwt0;->Y(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    goto/16 :goto_2f

    :cond_3d
    new-array v15, v11, [C

    const/16 v16, 0x3b

    aput-char v16, v15, v9

    invoke-static {v0, v15, v9, v13}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v9

    :goto_2d
    if-ge v6, v0, :cond_40

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    const-string v7, "boundary="

    invoke-static {v12, v7, v9}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3f

    goto :goto_2e

    :cond_3f
    const/4 v7, 0x3

    const/4 v12, 0x0

    goto :goto_2d

    :cond_40
    const/16 v16, 0x0

    :goto_2e
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    new-array v6, v11, [C

    const/16 v7, 0x3d

    aput-char v7, v6, v9

    invoke-static {v0, v6, v9, v13}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    new-array v6, v8, [C

    fill-array-data v6, :array_0

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_41
    :goto_2f
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_53

    invoke-direct {v10, v14, v0}, Lvvn;-><init>(Lcr4;Ljava/lang/String;)V

    iput-object v10, v2, Laex;->a:Ljava/lang/Object;

    move-object v0, v5

    :goto_31
    iget-object v5, v2, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lvvn;

    iget-object v6, v5, Lvvn;->b:Lcx4;

    iget-object v7, v5, Lvvn;->a:Lcr4;

    iget-boolean v10, v5, Lvvn;->e:Z

    if-nez v10, :cond_52

    iget-boolean v10, v5, Lvvn;->f:Z

    if-eqz v10, :cond_42

    const/4 v5, 0x0

    const/4 v15, 0x3

    goto/16 :goto_37

    :cond_42
    iget v10, v5, Lvvn;->d:I

    const-wide/16 v14, 0x0

    if-nez v10, :cond_43

    invoke-interface {v7, v14, v15, v6}, Lcr4;->o1(JLcx4;)Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-virtual {v6}, Lcx4;->e()I

    move-result v6

    int-to-long v14, v6

    invoke-interface {v7, v14, v15}, Lcr4;->skip(J)V

    goto :goto_33

    :cond_43
    move-wide/from16 v18, v14

    :goto_32
    const-wide/16 v14, 0x2000

    invoke-virtual {v5, v14, v15}, Lvvn;->a(J)J

    move-result-wide v14

    cmp-long v6, v14, v18

    if-eqz v6, :cond_44

    invoke-interface {v7, v14, v15}, Lcr4;->skip(J)V

    goto :goto_32

    :cond_44
    iget-object v6, v5, Lvvn;->c:Lcx4;

    invoke-virtual {v6}, Lcx4;->e()I

    move-result v6

    int-to-long v14, v6

    invoke-interface {v7, v14, v15}, Lcr4;->skip(J)V

    :goto_33
    move v6, v9

    :goto_34
    iget-object v10, v5, Lvvn;->h:Le2q;

    invoke-interface {v7, v10}, Lcr4;->D0(Le2q;)I

    move-result v10

    const-string v12, "unexpected characters after boundary"

    if-eq v10, v3, :cond_50

    const-string v14, "expected at least 1 part"

    if-eqz v10, :cond_4c

    if-eq v10, v11, :cond_49

    if-eq v10, v8, :cond_46

    const/4 v15, 0x3

    if-eq v10, v15, :cond_45

    const/4 v12, 0x4

    if-eq v10, v12, :cond_45

    goto :goto_34

    :cond_45
    move v6, v11

    goto :goto_34

    :cond_46
    const/4 v15, 0x3

    if-nez v6, :cond_48

    iget v6, v5, Lvvn;->d:I

    if-eqz v6, :cond_47

    iput-boolean v11, v5, Lvvn;->f:Z

    :goto_35
    const/4 v5, 0x0

    goto/16 :goto_37

    :cond_47
    new-instance v0, Ll71;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_48
    const/4 v1, 0x0

    new-instance v0, Ll71;

    invoke-direct {v0, v12, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_49
    const/4 v15, 0x3

    iget v6, v5, Lvvn;->d:I

    add-int/2addr v6, v11

    iput v6, v5, Lvvn;->d:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_36
    invoke-interface {v7}, Lcr4;->i0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4a

    new-instance v7, Luvn;

    invoke-direct {v7, v5}, Luvn;-><init>(Lvvn;)V

    iput-object v7, v5, Lvvn;->g:Luvn;

    new-instance v5, Lo7a;

    new-instance v10, Lv6x;

    invoke-direct {v10, v7}, Lv6x;-><init>(Lxa10;)V

    invoke-direct {v5, v6, v10}, Lo7a;-><init>(Ljava/util/ArrayList;Lv6x;)V

    goto :goto_37

    :cond_4a
    const/16 v12, 0x3a

    invoke-static {v10, v12, v9, v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-eq v12, v3, :cond_4b

    new-instance v14, Lw2i;

    invoke-virtual {v10, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v13, v10}, Lw2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x6

    goto :goto_36

    :cond_4b
    const-string v0, "Unexpected header: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto :goto_39

    :cond_4c
    const/4 v15, 0x3

    iget v6, v5, Lvvn;->d:I

    if-eqz v6, :cond_4f

    iput-boolean v11, v5, Lvvn;->f:Z

    goto :goto_35

    :goto_37
    if-nez v5, :cond_4d

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_4d
    iget-object v5, v5, Lo7a;->b:Ljava/lang/Object;

    check-cast v5, Lv6x;

    iput-object v0, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-interface {v0, v5, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4e

    move-object v12, v4

    goto :goto_39

    :cond_4e
    :goto_38
    const/4 v13, 0x6

    goto/16 :goto_31

    :cond_4f
    new-instance v0, Ll71;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_50
    const/4 v1, 0x0

    invoke-interface {v7}, Lcr4;->L0()Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v0, Ll71;

    const-string v2, "premature end of multipart body"

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_51
    new-instance v0, Ll71;

    invoke-direct {v0, v12, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_52
    const/4 v1, 0x0

    const-string v0, "closed"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v12, v1

    :goto_39
    return-object v12

    :cond_53
    const/4 v1, 0x0

    new-instance v0, Ll71;

    const-string v2, "Expected the Content-Type to have a boundary parameter"

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_55

    if-ne v2, v11, :cond_54

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_54
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3b

    :cond_55
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lppn;

    new-instance v3, Lwon;

    invoke-direct {v3, v2, v11}, Lwon;-><init>(Lppn;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Ld4k;

    iget-object v4, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v4, Lrv8;

    iget-object v5, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v5, Lx31;

    invoke-direct {v3, v4, v5, v6}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v2, v3, v1}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v12, v0

    goto :goto_3b

    :cond_56
    :goto_3a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v12

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_58

    if-ne v2, v11, :cond_57

    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3c

    :cond_57
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3d

    :cond_58
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v3, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v3, Lppn;

    new-instance v4, Lwon;

    invoke-direct {v4, v3, v9}, Lwon;-><init>(Lppn;I)V

    invoke-static {v4}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v3

    new-instance v4, Lad1;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v6, v5}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lcul;->m:Ljava/lang/Object;

    iput v11, v1, Lcul;->k:I

    invoke-static {v3, v4, v1}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v12, v0

    goto :goto_3d

    :cond_59
    move-object v0, v2

    :goto_3c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgpn;->a:Ltp40;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v12

    :pswitch_17
    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Laon;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lcul;->k:I

    const-string v5, "state"

    if-eqz v4, :cond_5c

    if-eq v4, v11, :cond_5b

    if-ne v4, v8, :cond_5a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5a
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_42

    :cond_5b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Laon;->k:Lvnn;

    if-eqz v4, :cond_63

    iget-object v6, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v6, Lrpn;

    iget-object v7, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v7, Lrv8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lvnn;->b:Lopn;

    iput-object v7, v4, Lvnn;->c:Lrv8;

    iget-object v6, v4, Lvnn;->f:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-virtual {v4}, Lvnn;->a()V

    :cond_5d
    iget-object v4, v0, Laon;->k:Lvnn;

    if-eqz v4, :cond_62

    iput v11, v1, Lcul;->k:I

    new-instance v6, Lbh7;

    invoke-direct {v6, v4, v11}, Lbh7;-><init>(Lvnn;I)V

    invoke-static {v6}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v4

    new-instance v6, Lad1;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v2, v7}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v1}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5e

    goto :goto_3e

    :cond_5e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    if-ne v2, v3, :cond_5f

    goto :goto_40

    :cond_5f
    :goto_3f
    iget-object v2, v0, Laon;->k:Lvnn;

    if-eqz v2, :cond_61

    iput v8, v1, Lcul;->k:I

    invoke-virtual {v2, v1}, Lvnn;->b(Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_60

    :goto_40
    move-object v12, v3

    goto :goto_42

    :cond_60
    :goto_41
    invoke-virtual {v0}, Laon;->n()V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v12

    :cond_61
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_62
    const/16 v17, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17

    :cond_63
    const/16 v17, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17

    :pswitch_18
    iget-object v0, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v0, Ll47;

    iget-object v2, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v2, Lfbn;

    iget-object v4, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v4, Ljvy;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v1, Lcul;->k:I

    if-eqz v6, :cond_65

    if-ne v6, v11, :cond_64

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_64
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_49

    :cond_65
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Ll47;->c:Ljvy;

    if-eqz v6, :cond_66

    iget-object v6, v6, Ljvy;->a:Ljava/lang/String;

    goto :goto_43

    :cond_66
    const-string v6, "top"

    :goto_43
    iget-object v7, v4, Ljvy;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    iget-object v6, v2, Lfbn;->x:Lwyz;

    new-instance v7, Ll47;

    iget-object v8, v0, Ll47;->a:Ljava/lang/String;

    iget-boolean v0, v0, Ll47;->b:Z

    invoke-direct {v7, v8, v0, v4}, Ll47;-><init>(Ljava/lang/String;ZLjvy;)V

    iput v11, v1, Lcul;->k:I

    invoke-virtual {v6, v7, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_67

    move-object v12, v5

    goto/16 :goto_49

    :cond_67
    :goto_44
    invoke-virtual {v2}, Lfbn;->y()Lkotlin/Pair;

    move-result-object v0

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v9

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljvy;

    iget-object v5, v5, Ljvy;->a:Ljava/lang/String;

    iget-object v6, v4, Ljvy;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    goto :goto_46

    :cond_68
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_69
    move v1, v3

    :goto_46
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6a

    const/4 v12, 0x0

    goto :goto_47

    :cond_6a
    move-object v12, v0

    :goto_47
    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_6b
    iget-object v0, v2, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfom;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6c

    goto :goto_48

    :cond_6c
    iget-object v0, v0, Lfom;->d:Ljava/lang/Object;

    check-cast v0, Lhzx;

    iget-object v2, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v2, Lxte;

    iget-object v3, v0, Lhzx;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lhzx;->f:Ljava/lang/Object;

    check-cast v5, Lt56;

    invoke-interface {v5}, Lt56;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v7, Luty;

    invoke-static {v7}, Lhzx;->T(Luty;)Lbse;

    move-result-object v7

    iget-object v0, v0, Lhzx;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lhzx;->K(Ljvy;)Lluy;

    move-result-object v4

    invoke-static {v4}, Lhzx;->e0(Lluy;)Lmte;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    const/16 v10, 0xe

    invoke-direct {v8, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "search_session_id"

    invoke-virtual {v8, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "event_timestamp"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_id"

    iget-object v5, v7, Lbse;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hash"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lmte;->a:Ljava/lang/String;

    const-string v3, "filter_pos"

    const-string v4, "filter_type"

    invoke-static {v9, v4, v0, v3, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "req_id"

    const-string v3, "_meta"

    invoke-static {v11, v0, v1, v3, v8}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Search.SearchFilter.Tapped"

    invoke-virtual {v2, v0, v8}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_48
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v12

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, v1, Lcul;->k:I

    if-eqz v3, :cond_6e

    if-ne v3, v11, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6d
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_4b

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v3, Ldgy;

    new-instance v4, Lgtl;

    iget-object v5, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v5, Ljkm;

    const/4 v7, 0x2

    or-int/lit16 v7, v7, 0x1e05

    or-int/lit8 v7, v7, 0x5e

    const/16 v7, 0x37f6

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v2}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v2

    sget-object v3, Liq4;->a:Liq4;

    invoke-static {v2, v9, v3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v2

    new-instance v3, Lfkm;

    iget-object v4, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v4, Llp10;

    invoke-direct {v3, v4, v9}, Lfkm;-><init>(Llp10;I)V

    iput v11, v1, Lcul;->k:I

    invoke-interface {v2, v3, v1}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    move-object v12, v0

    goto :goto_4b

    :cond_6f
    :goto_4a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v12

    :pswitch_1a
    move-object v7, v12

    iget-object v0, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v0, Lqwr;

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lrg7;

    iget-object v3, v2, Lrg7;->a:Ljava/lang/Object;

    check-cast v3, Lrv8;

    iget-object v4, v2, Lrg7;->b:Ljava/lang/Object;

    check-cast v4, Lyqm;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v1, Lcul;->k:I

    if-eqz v6, :cond_71

    if-ne v6, v11, :cond_70

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4d

    :cond_70
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_4d

    :cond_71
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v6

    new-instance v7, Lkd20;

    invoke-direct {v7, v6}, Licj;-><init>(Lbcj;)V

    iput-object v7, v2, Lrg7;->f:Ljava/lang/Object;

    iget-object v2, v2, Lrg7;->c:Ljava/lang/Object;

    check-cast v2, Lvij;

    invoke-virtual {v7, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iget-object v2, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Lq500;

    sget-object v6, Lhw20;->k:Lhw20;

    invoke-static {v2, v6}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v4, v0}, Lyqm;->f(Lqwr;)Z

    move-result v2

    if-eqz v2, :cond_72

    move v2, v11

    goto :goto_4c

    :cond_72
    move v2, v9

    :goto_4c
    sget-object v6, Lj5x;->g:Lj5x;

    invoke-static {v0, v6}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-interface {v4, v0}, Lyqm;->c(Lqwr;)Z

    move-result v6

    if-eqz v6, :cond_73

    move v9, v11

    :cond_73
    invoke-interface {v4, v0}, Lyqm;->a(Lqwr;)Lqzf;

    move-result-object v0

    new-instance v4, Lfcm;

    invoke-direct {v4, v0, v2, v9}, Lfcm;-><init>(Lqzf;ZZ)V

    invoke-static {v3, v7}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput v11, v1, Lcul;->k:I

    invoke-static {v4, v0, v1}, Lx57;->w0(Lqzf;Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_74

    move-object v0, v5

    :cond_74
    :goto_4d
    return-object v0

    :pswitch_1b
    move-object v7, v12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcul;->k:I

    if-eqz v2, :cond_77

    if-eq v2, v11, :cond_76

    if-ne v2, v8, :cond_75

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_75
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    move-object v12, v7

    goto :goto_52

    :cond_76
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_77
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lbcj;

    if-eqz v2, :cond_78

    iput v11, v1, Lcul;->k:I

    invoke-interface {v2, v1}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_78

    goto :goto_50

    :cond_78
    :goto_4e
    iget-object v2, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7a

    iget-object v3, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v3, Lgvl;

    iget-object v4, v3, Lgvl;->b:Lzgl;

    iget-object v3, v3, Lgvl;->f:Ljava/lang/String;

    iput v8, v1, Lcul;->k:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvgl;

    invoke-direct {v5, v4, v2, v3, v9}, Lvgl;-><init>(Lzgl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v1}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    goto :goto_4f

    :cond_79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    if-ne v1, v0, :cond_7a

    :goto_50
    move-object v12, v0

    goto :goto_52

    :cond_7a
    :goto_51
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v12

    :pswitch_1c
    move-object v7, v12

    sget-object v0, Lp850;->h:Lp850;

    iget-object v2, v1, Lcul;->m:Ljava/lang/Object;

    check-cast v2, Lzf7;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lcul;->k:I

    if-eqz v4, :cond_7c

    if-ne v4, v11, :cond_7b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_53

    :cond_7b
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    move-object v12, v7

    goto :goto_55

    :cond_7c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcul;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcul;->n:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iput v11, v1, Lcul;->k:I

    invoke-static {v2, v4, v5, v1}, Lpb9;->G(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7d

    move-object v12, v3

    goto :goto_55

    :cond_7d
    :goto_53
    check-cast v1, Landroid/content/Intent;

    if-nez v1, :cond_7e

    invoke-static {v2, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7e
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_7f

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_7f

    :try_start_a
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_54

    :catch_3
    invoke-static {v2, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7f
    :goto_54
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v12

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

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
