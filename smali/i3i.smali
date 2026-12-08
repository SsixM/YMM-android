.class public final Li3i;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpx5;

.field public final synthetic n:Lcp2;

.field public final synthetic o:Lsn40;

.field public final synthetic p:Ldb9;


# direct methods
.method public constructor <init>(Lpx5;Lcp2;Lsn40;Ldb9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li3i;->m:Lpx5;

    iput-object p2, p0, Li3i;->n:Lcp2;

    iput-object p3, p0, Li3i;->o:Lsn40;

    iput-object p4, p0, Li3i;->p:Ldb9;

    const p1, 0x26b7ed28

    rsub-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0x30

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x3d2bd5d4

    or-int/lit16 v0, v0, 0x1cc1

    new-instance v0, Li3i;

    iget-object v3, p0, Li3i;->o:Lsn40;

    iget-object v4, p0, Li3i;->p:Ldb9;

    iget-object v1, p0, Li3i;->m:Lpx5;

    iget-object v2, p0, Li3i;->n:Lcp2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li3i;-><init>(Lpx5;Lcp2;Lsn40;Ldb9;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li3i;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li3i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li3i;

    const p1, 0x9aa100d

    xor-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li3i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, Li3i;->o:Lsn40;

    iget-object v0, v5, Lsn40;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhzp;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v1, Li3i;->k:I

    const/4 v3, 0x0

    const/16 v4, 0x22d1

    mul-int/lit16 v4, v4, 0x435b

    const v4, 0x328c66d3

    const/4 v4, 0x2

    iget-object v14, v1, Li3i;->m:Lpx5;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v10, v1, Li3i;->j:J

    iget-object v0, v1, Li3i;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltzf;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Li3i;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltzf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_1
    iget-object v0, v14, Lpx5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v12, v14, Lpx5;->e:Ljava/lang/Object;

    check-cast v12, Lf3i;

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v1, Li3i;->n:Lcp2;

    iput-object v8, v1, Li3i;->l:Ljava/lang/Object;

    iput-wide v10, v1, Li3i;->j:J

    iput v6, v1, Li3i;->k:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb3i;

    new-instance v15, La6a;

    invoke-direct {v15, v0, v6}, La6a;-><init>(Ljava/util/ArrayList;I)V

    invoke-interface {v13, v12, v15, v1}, Lb3i;->a(Lcp2;La6a;Li3i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_0
    check-cast v0, Lp3i;

    move-object/from16 v16, v8

    move-object v8, v7

    :goto_1
    move-wide/from16 v17, v10

    goto :goto_3

    :cond_4
    const-string v0, "Check failed."

    new-instance v12, Ljava/lang/IllegalStateException;

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-nez v12, :cond_d

    move-object/from16 v16, v8

    move-object v8, v0

    move-object v0, v7

    goto :goto_1

    :goto_3
    const/16 v10, 0x8

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lpx5;->b(Lhzp;Ljava/lang/Throwable;)Lk71;

    move-result-object v2

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_4
    move-object v10, v3

    goto/16 :goto_7

    :cond_5
    iget v8, v0, Lp3i;->a:I

    iget-object v11, v0, Lp3i;->b:Ljava/util/ArrayList;

    iget-object v12, v0, Lp3i;->c:Lcr4;

    const/16 v13, 0xc8

    if-gt v13, v8, :cond_6

    const/16 v13, 0x12c

    if-ge v8, v13, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v11}, Lwt0;->Y(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v15, "application/graphql-response+json"

    invoke-static {v13, v15, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-ne v13, v6, :cond_8

    :goto_5
    invoke-static {v11}, Lwt0;->Y(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v1, Li3i;->p:Ldb9;

    if-eqz v8, :cond_7

    const-string v11, "multipart/"

    invoke-static {v8, v11, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v6, :cond_7

    iget-object v2, v5, Lsn40;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lhzp;

    new-instance v15, Laex;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcul;

    invoke-direct {v8, v2, v0, v7, v10}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v10, Ldgy;

    invoke-direct {v10, v8}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lql2;

    const/4 v11, 0x5

    invoke-direct {v8, v2, v7, v11}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move v2, v11

    new-instance v11, Ll1g;

    invoke-direct {v11, v10, v8, v3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v10, Ltfh;

    invoke-direct/range {v10 .. v15}, Ltfh;-><init>(Ll1g;Lhzp;Ldb9;Lpx5;Laex;)V

    new-instance v3, Lp79;

    invoke-direct {v3, v12, v14, v7, v2}, Lp79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ll1g;

    invoke-direct {v2, v10, v3, v6}, Ll1g;-><init>(Lqzf;Lohg;I)V

    move-object v10, v2

    goto :goto_7

    :cond_7
    new-instance v3, Ldr4;

    invoke-direct {v3, v12}, Ldr4;-><init>(Lcr4;)V

    invoke-static {v3, v2, v7, v13, v7}, Ldko;->i(Lwhj;Lhzp;Ljava/util/UUID;Ldb9;Ljava/util/Set;)Lk71;

    move-result-object v2

    invoke-virtual {v2}, Lk71;->a()Lj71;

    move-result-object v2

    iput-boolean v6, v2, Lj71;->h:Z

    invoke-virtual {v2}, Lj71;->a()Lk71;

    move-result-object v2

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-boolean v3, v14, Lpx5;->a:Z

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    move-object v12, v7

    :goto_6
    new-instance v3, Lf71;

    const-string v6, "Http request failed with status code `"

    const-string v13, "`"

    invoke-static {v8, v6, v13}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v8, v11, v12, v6}, Lf71;-><init>(ILjava/util/ArrayList;Lcr4;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lpx5;->b(Lhzp;Ljava/lang/Throwable;)Lk71;

    move-result-object v2

    new-instance v3, Llx2;

    invoke-direct {v3, v10, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_4

    :goto_7
    iput-object v7, v1, Li3i;->l:Ljava/lang/Object;

    iput v4, v1, Li3i;->k:I

    invoke-static/range {v16 .. v16}, Lx57;->L(Ltzf;)V

    new-instance v2, Lfp2;

    move-object v6, v0

    move-object v4, v14

    move-object/from16 v3, v16

    move-wide/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lfp2;-><init>(Ltzf;Lpx5;Lsn40;Lp3i;J)V

    invoke-interface {v10, v2, v1}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_b

    goto :goto_9

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v9, :cond_c

    :goto_a
    return-object v9

    :cond_c
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    throw v0
.end method
