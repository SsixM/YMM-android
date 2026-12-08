.class public final Lnjx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lusk;

.field public final b:Lcfn;

.field public final c:Lcr40;

.field public final d:Ls83;

.field public final e:Li350;

.field public final f:Lgjn;

.field public final g:Lxqp;

.field public final h:Luum;

.field public final i:Lxhn;

.field public final j:Lthn;

.field public final k:Ls3o;


# direct methods
.method public constructor <init>(Lusk;Lcfn;Lcr40;Ls83;Li350;Lqln;Lxqp;Luum;Lxhn;Lthn;Ls3o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjx;->a:Lusk;

    iput-object p2, p0, Lnjx;->b:Lcfn;

    iput-object p3, p0, Lnjx;->c:Lcr40;

    iput-object p4, p0, Lnjx;->d:Ls83;

    iput-object p5, p0, Lnjx;->e:Li350;

    iput-object p6, p0, Lnjx;->f:Lgjn;

    iput-object p7, p0, Lnjx;->g:Lxqp;

    iput-object p8, p0, Lnjx;->h:Luum;

    iput-object p9, p0, Lnjx;->i:Lxhn;

    iput-object p10, p0, Lnjx;->j:Lthn;

    iput-object p11, p0, Lnjx;->k:Ls3o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkjx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkjx;

    iget v3, v2, Lkjx;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkjx;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkjx;

    invoke-direct {v2, v0, v1}, Lkjx;-><init>(Lnjx;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lkjx;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lkjx;->r:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lkjx;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lkjx;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v2, Lkjx;->l:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lkjx;->j:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lkjx;->l:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lkjx;->j:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v4, v2, Lkjx;->o:I

    iget-object v11, v2, Lkjx;->n:Ls3o;

    iget-object v12, v2, Lkjx;->m:Ljava/util/Iterator;

    iget-object v13, v2, Lkjx;->l:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lkjx;->k:Lmfn;

    iget-object v15, v2, Lkjx;->j:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move v13, v4

    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_5
    iget-object v4, v2, Lkjx;->j:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lkjx;->j:Ljava/util/List;

    iput v9, v2, Lkjx;->r:I

    iget-object v1, v0, Lnjx;->b:Lcfn;

    invoke-virtual {v1, v2}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v4, p1

    :goto_1
    check-cast v1, Lmfn;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lwkn;

    iget-object v13, v13, Lwkn;->i:Ljava/lang/String;

    if-eqz v13, :cond_9

    const-string v14, "default"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_9
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    move-object v14, v1

    move-object v1, v4

    move-object v4, v11

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwkn;

    iput-object v10, v2, Lkjx;->j:Ljava/util/List;

    iput-object v14, v2, Lkjx;->k:Lmfn;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lkjx;->l:Ljava/util/List;

    iput-object v1, v2, Lkjx;->m:Ljava/util/Iterator;

    iget-object v13, v0, Lnjx;->k:Ls3o;

    iput-object v13, v2, Lkjx;->n:Ls3o;

    iput v12, v2, Lkjx;->o:I

    iput v8, v2, Lkjx;->r:I

    iget-object v15, v0, Lnjx;->j:Lthn;

    invoke-virtual {v15, v11, v2}, Lthn;->m(Lwkn;Lbn8;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v3, :cond_b

    goto/16 :goto_7

    :cond_b
    move/from16 v16, v12

    move-object v12, v1

    move-object v1, v11

    move-object v11, v13

    move/from16 v13, v16

    :goto_4
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v11, v1}, Ls3o;->a(Lkotlin/Pair;)V

    move-object v1, v12

    move v12, v13

    goto :goto_3

    :cond_c
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v14, Lmfn;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v8, 0xb

    invoke-static {v14, v10, v1, v8}, Lmfn;->a(Lmfn;Ljava/lang/String;Ljava/util/ArrayList;I)Lmfn;

    move-result-object v1

    iput-object v10, v2, Lkjx;->j:Ljava/util/List;

    iput-object v10, v2, Lkjx;->k:Lmfn;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lkjx;->l:Ljava/util/List;

    iput-object v10, v2, Lkjx;->m:Ljava/util/Iterator;

    iput-object v10, v2, Lkjx;->n:Ls3o;

    iput v7, v2, Lkjx;->r:I

    iget-object v7, v0, Lnjx;->c:Lcr40;

    invoke-virtual {v7, v1, v2}, Lcr40;->b(Lmfn;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_7

    :cond_d
    :goto_5
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lkmn;->g:Lkmn;

    iput-object v10, v2, Lkjx;->j:Ljava/util/List;

    iput-object v10, v2, Lkjx;->k:Lmfn;

    iput-object v10, v2, Lkjx;->l:Ljava/util/List;

    iput-object v10, v2, Lkjx;->m:Ljava/util/Iterator;

    iput-object v10, v2, Lkjx;->n:Ls3o;

    iput v6, v2, Lkjx;->r:I

    iget-object v4, v0, Lnjx;->d:Ls83;

    invoke-virtual {v4, v1, v9, v9, v2}, Ls83;->b(Lkmn;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v1, Lkmn;->g:Lkmn;

    iput-object v10, v2, Lkjx;->j:Ljava/util/List;

    iput-object v10, v2, Lkjx;->k:Lmfn;

    iput-object v10, v2, Lkjx;->l:Ljava/util/List;

    iput-object v10, v2, Lkjx;->m:Ljava/util/Iterator;

    iput-object v10, v2, Lkjx;->n:Ls3o;

    iput v5, v2, Lkjx;->r:I

    iget-object v0, v0, Lnjx;->e:Li350;

    invoke-virtual {v0, v1, v2}, Li350;->b(Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_7
    return-object v3

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lljx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lljx;

    iget v1, v0, Lljx;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljx;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljx;

    invoke-direct {v0, p0, p2}, Lljx;-><init>(Lnjx;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lljx;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lljx;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lljx;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lljx;->l:Ls3o;

    iget-object v2, v0, Lljx;->k:Ljln;

    iget-object v7, v0, Lljx;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p2, "id"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p2, "x-mob"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_12

    const-class p2, Ljln;

    const-class v2, Lkotlin/Unit;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p1, Ljln;

    goto :goto_1

    :cond_6
    sget-object p2, Lxln;->a:Lmfj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljln;->Companion:Liln;

    invoke-virtual {v2}, Liln;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p2, p1, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v2, p1

    check-cast v2, Ljln;

    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object p1, v2, Ljln;->a:Ldln;

    if-eqz p1, :cond_9

    iput-object v7, v0, Lljx;->j:Ljava/lang/String;

    iput-object v2, v0, Lljx;->k:Ljln;

    iget-object p2, p0, Lnjx;->k:Ls3o;

    iput-object p2, v0, Lljx;->l:Ls3o;

    iput v5, v0, Lljx;->o:I

    iget-object v8, p0, Lnjx;->j:Lthn;

    invoke-virtual {v8, p1, v0}, Lthn;->s(Ldln;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_2
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1, p2}, Ls3o;->a(Lkotlin/Pair;)V

    :cond_9
    move-object p1, v7

    iget-object p2, v2, Ljln;->a:Ldln;

    const/4 v7, -0x1

    if-nez p2, :cond_a

    move p2, v7

    goto :goto_3

    :cond_a
    sget-object v8, Ljjx;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v8, p2

    :goto_3
    const-string v8, "Mob"

    const-string v9, " has invalid structure!"

    const/16 v10, 0x11e5

    ushr-int/lit8 v10, v10, 0x4

    nop

    const/16 v10, 0x6ddc

    const-string v10, "Push notification with id: "

    iget-object v11, p0, Lnjx;->a:Lusk;

    if-eq p2, v7, :cond_11

    if-ne p2, v5, :cond_10

    iget-object p2, v2, Ljln;->b:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    iput-object p1, v0, Lljx;->j:Ljava/lang/String;

    iput-object v6, v0, Lljx;->k:Ljln;

    iput-object v6, v0, Lljx;->l:Ls3o;

    iput v4, v0, Lljx;->o:I

    invoke-virtual {p0, p2, v0}, Lnjx;->a(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    iput-object v6, v0, Lljx;->j:Ljava/lang/String;

    iput-object v6, v0, Lljx;->k:Ljln;

    iput v3, v0, Lljx;->o:I

    new-instance p2, Lmjx;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v6, v2}, Lmjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lnjx;->f:Lgjn;

    invoke-interface {p0, p2, v0}, Lgjn;->a(Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_5

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
