.class public final Lckl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgow;

.field public final b:Lack;

.field public final c:Lc99;

.field public final d:Z

.field public final e:Lsm8;

.field public final f:Lb7o;

.field public g:Ltha;

.field public h:Z

.field public volatile i:Lvjl;


# direct methods
.method public constructor <init>(Lgow;Lack;Lsm8;Z)V
    .locals 1

    sget-object v0, Lc99;->a:Lb99;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb99;->b:La99;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckl;->a:Lgow;

    iput-object p2, p0, Lckl;->b:Lack;

    iput-object v0, p0, Lckl;->c:Lc99;

    iput-boolean p4, p0, Lckl;->d:Z

    iget-object p1, p3, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lbcj;

    const/16 p3, 0x6576

    xor-int/lit8 p3, p3, 0x33

    const/16 p3, 0xa9f

    new-instance p3, Lkd20;

    invoke-direct {p3, p2}, Licj;-><init>(Lbcj;)V

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lckl;->e:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lckl;->f:Lb7o;

    return-void
.end method

.method public static final a(Lckl;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lzjl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzjl;

    iget v1, v0, Lzjl;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzjl;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzjl;

    invoke-direct {v0, p0, p1}, Lzjl;-><init>(Lckl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzjl;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzjl;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Lzjl;->j:I

    iget-object v6, v0, Lzjl;->k:Lckl;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lckl;->h:Z

    if-nez p1, :cond_4

    iget-boolean v2, p0, Lckl;->d:Z

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lckl;->b:Lack;

    iput-object p0, v0, Lzjl;->k:Lckl;

    iput v2, v0, Lzjl;->j:I

    iput v5, v0, Lzjl;->n:I

    iget-object v6, p1, Lack;->b:Ljava/lang/Object;

    check-cast v6, Ljv8;

    new-instance v7, Lf6h;

    const/16 v8, 0x19

    invoke-direct {v7, p1, v3, v8}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p0

    :goto_2
    check-cast p1, Lvjl;

    iput-object p1, v6, Lckl;->i:Lvjl;

    iput-boolean v5, p0, Lckl;->h:Z

    :cond_6
    if-nez v2, :cond_7

    iget-object p1, p0, Lckl;->i:Lvjl;

    if-eqz p1, :cond_7

    iget-object v5, p0, Lckl;->c:Lc99;

    invoke-interface {v5}, Lc99;->get()J

    move-result-wide v5

    iget-wide v7, p1, Lvjl;->b:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long p1, v7, v5

    if-gtz p1, :cond_7

    const-wide/32 v7, 0xdbba0

    cmp-long p1, v5, v7

    if-gez p1, :cond_7

    const/16 p0, 0x3d51

    and-int/lit8 p0, p0, 0x56

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object v3, v0, Lzjl;->k:Lckl;

    iput v2, v0, Lzjl;->j:I

    iput v4, v0, Lzjl;->n:I

    invoke-virtual {p0, v0}, Lckl;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lakl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lakl;

    iget v1, v0, Lakl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lakl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakl;

    invoke-direct {v0, p0, p1}, Lakl;-><init>(Lckl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lakl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lakl;->l:I

    const/4 v3, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lckl;->a:Lgow;

    iput v4, v0, Lakl;->l:I

    iget-object v2, p1, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Ljv8;

    new-instance v4, Lpgt;

    const/16 v6, 0x1d

    invoke-direct {v4, p1, v5, v6}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lcol;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v2, p1, Lbol;

    if-eqz v2, :cond_6

    new-instance v2, Lvjl;

    check-cast p1, Lbol;

    iget-object p1, p1, Lbol;->a:Ljava/lang/Object;

    check-cast p1, Lrjl;

    iget-object p1, p1, Lrjl;->a:Ljava/lang/String;

    iget-object v4, p0, Lckl;->c:Lc99;

    invoke-interface {v4}, Lc99;->get()J

    move-result-wide v6

    invoke-direct {v2, p1, v6, v7}, Lvjl;-><init>(Ljava/lang/String;J)V

    iput-object v2, p0, Lckl;->i:Lvjl;

    iget-object p0, p0, Lckl;->b:Lack;

    iput v3, v0, Lakl;->l:I

    iget-object p1, p0, Lack;->b:Ljava/lang/Object;

    check-cast p1, Ljv8;

    new-instance v3, Lw2h;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v2, v5, v4}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :catch_0
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbkl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbkl;

    iget v1, v0, Lbkl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbkl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbkl;

    invoke-direct {v0, p0, p1}, Lbkl;-><init>(Lckl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbkl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbkl;->l:I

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

    sget-object p1, Lhsd;->b:Lgsd;

    const-wide/16 v5, 0x3e8

    const p1, 0x61c46a93

    xor-int/lit8 p1, p1, 0x3f

    or-int/lit8 p1, p1, 0x5

    xor-int/lit8 p1, p1, 0x1a

    sget-object p1, Losd;->d:Losd;

    invoke-static {v5, v6, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    new-instance p1, Lf6h;

    const/16 v2, 0x1a

    invoke-direct {p1, p0, v3, v2}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lbkl;->l:I

    invoke-static {v5, v6, p1, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lckl;->i:Lvjl;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvjl;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method
