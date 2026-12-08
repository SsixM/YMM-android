.class public final Lamw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmw;

.field public final b:Ljmw;

.field public final c:Lrv8;

.field public final d:Lb7o;


# direct methods
.method public constructor <init>(Lfmw;Ljmw;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    const/16 v1, 0xa1f

    or-int/lit8 v1, v1, 0x58

    add-int/lit8 v1, v1, 0x49

    const/4 v1, 0x5

    nop

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamw;->a:Lfmw;

    iput-object p2, p0, Lamw;->b:Ljmw;

    iput-object v0, p0, Lamw;->c:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lamw;->d:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lylw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lylw;

    iget v1, v0, Lylw;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lylw;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lylw;

    invoke-direct {v0, p0, p1}, Lylw;-><init>(Lamw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lylw;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x24

    xor-int/lit8 v1, v1, 0x53

    const v1, 0x4036f15c

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lylw;->p:I

    iget-object v3, p0, Lamw;->a:Lfmw;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lylw;->k:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lylw;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p0, v0, Lylw;->m:I

    iget v2, v0, Lylw;->l:I

    iget-object v4, v0, Lylw;->k:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lylw;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v4

    move v4, p0

    move-object p0, v6

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v6

    goto/16 :goto_7

    :cond_3
    iget v4, v0, Lylw;->m:I

    iget v2, v0, Lylw;->l:I

    iget-object v7, v0, Lylw;->j:Lz6o;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p0, v7

    goto/16 :goto_7

    :cond_4
    iget v2, v0, Lylw;->l:I

    iget-object v8, v0, Lylw;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lamw;->d:Lb7o;

    iput-object p1, v0, Lylw;->j:Lz6o;

    iput v4, v0, Lylw;->l:I

    iput v8, v0, Lylw;->p:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_1
    :try_start_3
    iput-object p1, v0, Lylw;->j:Lz6o;

    iput v2, v0, Lylw;->l:I

    iput v4, v0, Lylw;->m:I

    iput v7, v0, Lylw;->p:I

    invoke-virtual {v3, v0}, Lfmw;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget-object p0, p0, Lamw;->b:Ljmw;

    iput-object p1, v0, Lylw;->j:Lz6o;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lylw;->k:Ljava/util/List;

    iput v2, v0, Lylw;->l:I

    iput v4, v0, Lylw;->m:I

    iput v6, v0, Lylw;->p:I

    invoke-virtual {p0, v7, v0}, Ljmw;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_3
    :try_start_4
    check-cast p1, Lyq8;

    instance-of v6, p1, Lxq8;

    if-eqz v6, :cond_a

    iput-object p0, v0, Lylw;->j:Lz6o;

    iput-object v9, v0, Lylw;->k:Ljava/util/List;

    iput v2, v0, Lylw;->l:I

    iput v4, v0, Lylw;->m:I

    iput v5, v0, Lylw;->p:I

    invoke-virtual {v3, v7, v0}, Lfmw;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    move-object p1, p0

    goto :goto_6

    :cond_a
    instance-of v0, p1, Lwq8;

    if-eqz v0, :cond_b

    const-string v0, "QueryToVibeSuggestionsFeedbackReporter"

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    const-string v1, "Q2V suggestions feedback request failed"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_3
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :cond_c
    :goto_6
    invoke-interface {p1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
