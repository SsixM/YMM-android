.class public final Lqmq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/YMApplication;

.field public final b:Lan20;


# direct methods
.method public native constructor <init>(Lru/yandex/music/YMApplication;)V
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Ldmq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldmq;

    iget v1, v0, Ldmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldmq;

    check-cast p4, Lbn8;

    invoke-direct {v0, p0, p4}, Ldmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ldmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldmq;->l:I

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/yandex/21/passport/api/exception/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v3, v0, Ldmq;->l:I

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/api/e;->h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/yandex/21/passport/api/exception/j; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    const/4 p1, 0x6

    const-string p2, "failed to acceptDevice auth"

    invoke-static {p1, v4, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lemq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lemq;

    iget v1, v0, Lemq;->l:I

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x17

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lemq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lemq;

    invoke-direct {v0, p0, p2}, Lemq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lemq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lemq;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v3, v0, Lemq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Lru/yandex/music/profile/ProfileActivity;Lmbk;)Lcom/yandex/21/passport/api/j;
    .locals 0

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/e;->i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfmq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfmq;

    iget v1, v0, Lfmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfmq;

    invoke-direct {v0, p0, p1}, Lfmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfmq;->l:I

    const v3, 0x1f81b62b

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v4, v0, Lfmq;->l:I

    invoke-interface {p0, v0}, Lcom/yandex/21/passport/api/e;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lgmq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgmq;

    iget v1, v0, Lgmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgmq;

    invoke-direct {v0, p0, p1}, Lgmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgmq;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v4, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lgmq;->l:I

    invoke-virtual {p0, v0}, Lqmq;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->f()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    if-eqz p1, :cond_9

    iput v4, v0, Lgmq;->l:I

    invoke-virtual {p0, p1, v0}, Lqmq;->m(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, p1, Lsxx;

    if-eqz v2, :cond_7

    move-object p1, v6

    :cond_7
    check-cast p1, Lcom/yandex/21/passport/api/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v6, :cond_9

    iput v3, v0, Lgmq;->l:I

    invoke-virtual {p0, v6, v0}, Lqmq;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhmq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhmq;

    iget v1, v0, Lhmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmq;

    invoke-direct {v0, p0, p2}, Lhmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhmq;->j:Ljava/lang/Object;

    const v1, 0x1161653a

    not-int v1, v1

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhmq;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    invoke-static {p1}, Lcom/yandex/21/passport/api/i;->b(Ljava/lang/String;)V

    iput v3, v0, Lhmq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->s(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lcom/yandex/21/passport/internal/entities/Filter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Limq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Limq;

    iget v1, v0, Limq;->l:I

    const/16 v2, 0x66d2

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Limq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Limq;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Limq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Limq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Limq;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v4, v0, Limq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->c(Lcom/yandex/21/passport/api/o0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lkmq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkmq;

    iget v1, v0, Lkmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmq;

    check-cast p4, Lbn8;

    invoke-direct {v0, p0, p4}, Lkmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lkmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkmq;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p4, 0x2787

    sget-object p4, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p4, p4, Lera;->a:Lp760;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvs9;

    sget-object p4, Lxnq;->b:Lxnq;

    iget-object p4, p4, Lxnq;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-static {p2}, Lwmq;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, p4}, Lj5x;->B(Ljava/lang/String;Lcom/yandex/21/passport/api/f;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    move-object v7, p2

    if-eqz v2, :cond_4

    invoke-static {}, Lj5x;->x()Ljava/lang/String;

    move-result-object p2

    move-object v9, p2

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    new-instance v5, Ln10;

    const/16 v10, 0x17

    move-object v6, p1

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v0, Lkmq;->l:I

    invoke-interface {p0, v5, v0}, Lcom/yandex/21/passport/api/e;->l(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_6

    return-object v4

    :cond_6
    return-object p0

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method

.method public final i(Ljava/lang/String;Lmh20;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6c55

    and-int/lit8 v1, v1, 0x1d

    mul-int/lit8 v1, v1, 0x47

    const-string v1, "ru"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x2e

    invoke-static {v0, v4, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;CII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1, v1, p2}, Lqmq;->j(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ljmq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljmq;

    iget v1, v0, Ljmq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljmq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljmq;

    invoke-direct {v0, p0, p3}, Ljmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljmq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljmq;->n:I

    const/4 v3, 0x2

    const v4, 0x4393e0ec

    move v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Ljmq;->k:Ljava/lang/String;

    iget-object p1, v0, Ljmq;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ljmq;->j:Ljava/lang/String;

    iput-object p2, v0, Ljmq;->k:Ljava/lang/String;

    iput v4, v0, Ljmq;->n:I

    invoke-virtual {p0, v0}, Lqmq;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-nez p3, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->f()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p3

    iput-object v5, v0, Ljmq;->j:Ljava/lang/String;

    iput-object v5, v0, Ljmq;->k:Ljava/lang/String;

    iput v3, v0, Ljmq;->n:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lqmq;->h(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final k()Lcom/yandex/21/passport/api/e;
    .locals 0

    iget-object p0, p0, Lqmq;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/e;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llmq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llmq;

    iget v1, v0, Llmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llmq;

    invoke-direct {v0, p0, p2}, Llmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llmq;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x499c

    shl-int/lit8 v4, v4, 0x4e

    add-int/lit16 v4, v4, 0x7ad

    const v4, 0x7ad1e923

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    sget-object p2, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs9;

    sget-object p2, Lxnq;->b:Lxnq;

    iget-object p2, p2, Lxnq;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    iput v4, v0, Llmq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public final m(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmmq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmmq;

    iget v1, v0, Lmmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmmq;

    invoke-direct {v0, p0, p2}, Lmmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmmq;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x25

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x4d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmmq;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v3, v0, Lmmq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnmq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnmq;

    iget v1, v0, Lnmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnmq;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lnmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnmq;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    const p2, 0x41f4b5da

    ushr-int/lit8 p2, p2, 0x5b

    sget-object p2, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs9;

    sget-object p2, Lxnq;->b:Lxnq;

    iget-object p2, p2, Lxnq;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    iput v3, v0, Lnmq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->f(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    move-object p0, v4

    :cond_4
    check-cast p0, Lcom/yandex/21/passport/api/i;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/i;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_6

    return-object p0

    :cond_6
    return-object v4

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method

.method public final o(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lomq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lomq;

    iget v1, v0, Lomq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lomq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lomq;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lomq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lomq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lomq;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v3, v0, Lomq;->l:I

    invoke-interface {p0, p1, p2, v0}, Lcom/yandex/21/passport/api/e;->t(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final p(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lpmq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpmq;

    iget v1, v0, Lpmq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpmq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpmq;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lpmq;-><init>(Lqmq;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpmq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpmq;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x6ae80000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqmq;->k()Lcom/yandex/21/passport/api/e;

    move-result-object p0

    iput v3, v0, Lpmq;->l:I

    invoke-interface {p0, p1, p2, v0}, Lcom/yandex/21/passport/api/e;->d(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
