.class public final Lq000;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwqp;

.field public final b:Lxhn;

.field public final c:Ljv8;

.field public final d:Lkdn;


# direct methods
.method public constructor <init>(Lwqp;Lxhn;Ljv8;Lkdn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq000;->a:Lwqp;

    iput-object p2, p0, Lq000;->b:Lxhn;

    iput-object p3, p0, Lq000;->c:Ljv8;

    iput-object p4, p0, Lq000;->d:Lkdn;

    return-void
.end method

.method public static final a(Lq000;Lykn;Lwkn;Lbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lq000;->d:Lkdn;

    iget-object v4, v0, Lq000;->a:Lwqp;

    instance-of v5, v2, Lo000;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lo000;

    iget v6, v5, Lo000;->s:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lo000;->s:I

    goto :goto_0

    :cond_0
    new-instance v5, Lo000;

    invoke-direct {v5, v0, v2}, Lo000;-><init>(Lq000;Lbn8;)V

    :goto_0
    iget-object v2, v5, Lo000;->q:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lo000;->s:I

    sget-object v8, Llkn;->a:Llkn;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v14, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Lo000;->n:Ljava/lang/Object;

    check-cast v0, Lnkn;

    iget-object v1, v5, Lo000;->k:Lwkn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v0, v5, Lo000;->p:Lwln;

    iget-object v1, v5, Lo000;->o:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lwqp;

    iget-object v1, v5, Lo000;->n:Ljava/lang/Object;

    check-cast v1, Lnkn;

    iget-object v3, v5, Lo000;->m:Luhn;

    iget-object v7, v5, Lo000;->k:Lwkn;

    iget-object v10, v5, Lo000;->j:Lykn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v19, v3

    move-object v1, v7

    :goto_1
    move-object/from16 v18, v10

    goto/16 :goto_6

    :cond_3
    iget-object v0, v5, Lo000;->m:Luhn;

    iget-object v1, v5, Lo000;->k:Lwkn;

    iget-object v7, v5, Lo000;->j:Lykn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v7

    goto/16 :goto_5

    :cond_4
    iget-object v0, v5, Lo000;->p:Lwln;

    iget-object v1, v5, Lo000;->o:Ljava/lang/Object;

    check-cast v1, Lykn;

    iget-object v7, v5, Lo000;->n:Ljava/lang/Object;

    check-cast v7, Lwqp;

    iget-object v12, v5, Lo000;->m:Luhn;

    iget-object v9, v5, Lo000;->k:Lwkn;

    iget-object v10, v5, Lo000;->j:Lykn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v9

    :goto_2
    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_5
    iget-object v0, v5, Lo000;->l:Lykn;

    iget-object v1, v5, Lo000;->k:Lwkn;

    iget-object v7, v5, Lo000;->j:Lykn;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lykn;

    iget-object v7, v1, Lwkn;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "mobpr"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v7}, Lykn;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Lq000;->b:Lxhn;

    move-object/from16 v7, p1

    iput-object v7, v5, Lo000;->j:Lykn;

    iput-object v1, v5, Lo000;->k:Lwkn;

    iput-object v2, v5, Lo000;->l:Lykn;

    iput v14, v5, Lo000;->s:I

    invoke-virtual {v0, v5}, Lxhn;->b(Lbn8;)Luhn;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    :goto_3
    check-cast v2, Luhn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lykn;

    iget-object v10, v7, Lykn;->a:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    iget-object v0, v0, Lykn;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v9, v0}, Lykn;-><init>(Ljava/util/List;)V

    new-instance v0, Lwln;

    invoke-direct {v0, v1, v13}, Lwln;-><init>(Lwkn;Z)V

    invoke-virtual {v3}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcfn;

    iput-object v7, v5, Lo000;->j:Lykn;

    iput-object v1, v5, Lo000;->k:Lwkn;

    iput-object v15, v5, Lo000;->l:Lykn;

    iput-object v2, v5, Lo000;->m:Luhn;

    iput-object v4, v5, Lo000;->n:Ljava/lang/Object;

    iput-object v9, v5, Lo000;->o:Ljava/lang/Object;

    iput-object v0, v5, Lo000;->p:Lwln;

    iput v12, v5, Lo000;->s:I

    invoke-virtual {v10, v5}, Lcfn;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v12, v2

    move-object/from16 v19, v9

    move-object v2, v10

    move-object v10, v7

    move-object v7, v4

    goto :goto_2

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lmln;

    invoke-direct {v2, v0}, Lmln;-><init>(I)V

    iput-object v10, v5, Lo000;->j:Lykn;

    iput-object v1, v5, Lo000;->k:Lwkn;

    iput-object v15, v5, Lo000;->l:Lykn;

    iput-object v12, v5, Lo000;->m:Luhn;

    iput-object v15, v5, Lo000;->n:Ljava/lang/Object;

    iput-object v15, v5, Lo000;->o:Ljava/lang/Object;

    iput-object v15, v5, Lo000;->p:Lwln;

    iput v11, v5, Lo000;->s:I

    iget-object v0, v7, Lwqp;->b:Ljv8;

    new-instance v17, Lw2h;

    const/16 v23, 0x0

    const/16 v24, 0x19

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v24}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v0, v20

    :goto_5
    check-cast v2, Lnkn;

    instance-of v7, v2, Lmkn;

    if-eqz v7, :cond_a

    invoke-static {v1}, Lw59;->J(Lwkn;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v0, Lxkn;

    new-instance v3, Lgfn;

    check-cast v2, Lmkn;

    iget-object v2, v2, Lmkn;->a:Lejn;

    invoke-direct {v3, v13, v13, v2}, Lgfn;-><init>(ZZLejn;)V

    invoke-direct {v0, v1, v3}, Lxkn;-><init>(Lwkn;Lgfn;)V

    return-object v0

    :cond_a
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v0, Lxkn;

    new-instance v2, Lgfn;

    invoke-direct {v2, v14, v13, v15}, Lgfn;-><init>(ZZLejn;)V

    invoke-direct {v0, v1, v2}, Lxkn;-><init>(Lwkn;Lgfn;)V

    return-object v0

    :cond_b
    new-instance v7, Lwln;

    invoke-direct {v7, v1, v14}, Lwln;-><init>(Lwkn;Z)V

    invoke-virtual {v3}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfn;

    iput-object v10, v5, Lo000;->j:Lykn;

    iput-object v1, v5, Lo000;->k:Lwkn;

    iput-object v15, v5, Lo000;->l:Lykn;

    iput-object v0, v5, Lo000;->m:Luhn;

    iput-object v2, v5, Lo000;->n:Ljava/lang/Object;

    iput-object v4, v5, Lo000;->o:Ljava/lang/Object;

    iput-object v7, v5, Lo000;->p:Lwln;

    const/4 v9, 0x4

    iput v9, v5, Lo000;->s:I

    invoke-virtual {v3, v5}, Lcfn;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v19, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v17, v7

    goto/16 :goto_1

    :goto_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x5a3b

    and-int/lit16 v3, v3, 0xbfe

    const/4 v3, 0x0

    new-instance v3, Lmln;

    invoke-direct {v3, v2}, Lmln;-><init>(I)V

    iput-object v15, v5, Lo000;->j:Lykn;

    iput-object v1, v5, Lo000;->k:Lwkn;

    iput-object v15, v5, Lo000;->l:Lykn;

    iput-object v15, v5, Lo000;->m:Luhn;

    iput-object v0, v5, Lo000;->n:Ljava/lang/Object;

    iput-object v15, v5, Lo000;->o:Ljava/lang/Object;

    iput-object v15, v5, Lo000;->p:Lwln;

    const/4 v2, 0x5

    iput v2, v5, Lo000;->s:I

    iget-object v2, v4, Lwqp;->b:Ljv8;

    new-instance v16, Lw2h;

    const/16 v22, 0x0

    const/16 v23, 0x19

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v23}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v16

    invoke-static {v2, v3, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :goto_7
    return-object v6

    :cond_d
    :goto_8
    check-cast v2, Lnkn;

    new-instance v3, Lxkn;

    new-instance v4, Lgfn;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v0, Lmkn;

    if-eqz v5, :cond_e

    check-cast v0, Lmkn;

    iget-object v15, v0, Lmkn;->a:Lejn;

    :cond_e
    invoke-direct {v4, v2, v14, v15}, Lgfn;-><init>(ZZLejn;)V

    invoke-direct {v3, v1, v4}, Lxkn;-><init>(Lwkn;Lgfn;)V

    return-object v3
.end method

.method public static final b(Lq000;Lwkn;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw59;->J(Lwkn;)Z

    move-result p0

    iget-object v0, p1, Lwkn;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lwkn;->g:Ljava/lang/String;

    iget-object v1, p1, Lwkn;->f:Ljava/lang/String;

    iget-object p1, p1, Lwkn;->h:Ljava/lang/String;

    const/high16 v2, 0x9850000

    const v2, 0xc829e78

    const-string v2, "ip|"

    const-string v3, "|"

    invoke-static {v2, v0, v3, p0, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v1, v3, p1}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "host|"

    invoke-static {p0, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
