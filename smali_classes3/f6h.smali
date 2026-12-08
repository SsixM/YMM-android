.class public final Lf6h;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lf6h;->j:I

    iput-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    iput-object p2, p0, Lf6h;->m:Ljava/lang/Object;

    iput-object p3, p0, Lf6h;->n:Ljava/lang/Object;

    const/high16 p1, 0x507a0000    # 1.6777216E10f

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lf6h;->j:I

    iput-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf6h;->n:Ljava/lang/Object;

    nop

    const p1, 0x576e288f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf6h;->j:I

    iput-object p1, p0, Lf6h;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    rsub-int p1, p1, 0x3cc3

    move p1, p1

    or-int/lit16 p1, p1, 0x6988

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lt1x;Lx7k;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x5010de90    # 9.72202E9f

    nop

    add-int/lit8 v0, v0, 0x46

    const v0, 0x1366a940

    const/16 v0, 0xd

    iput v0, p0, Lf6h;->j:I

    iput-object p1, p0, Lf6h;->n:Ljava/lang/Object;

    iput-object p2, p0, Lf6h;->l:Ljava/lang/Object;

    iput-object p3, p0, Lf6h;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf6h;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/utils/LoginAccountsChangedReceiver;

    iget-object v0, v0, Lru/yandex/music/utils/LoginAccountsChangedReceiver;->a:Lan20;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lf6h;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "environment"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/high16 v6, 0x78c20000

    ushr-int/lit8 v6, v6, 0x35

    const-string v6, "uid"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2, v6, v7}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led1;

    iput-object v2, p0, Lf6h;->l:Ljava/lang/Object;

    iput v4, p0, Lf6h;->k:I

    check-cast p1, Lmd1;

    iget-object p1, p1, Lmd1;->a:Ln6o;

    invoke-interface {p1, p0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led1;

    iput-object v5, p0, Lf6h;->l:Ljava/lang/Object;

    iput v3, p0, Lf6h;->k:I

    check-cast p1, Lmd1;

    invoke-virtual {p1, p0}, Lmd1;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf6h;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    and-int/lit16 v3, v3, 0x7c65

    add-int/lit8 v3, v3, 0x46

    add-int/lit16 v3, v3, 0x2cf2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lfhl;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lfhl;

    iget-object p1, p0, Lf6h;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object v1, p0, Lf6h;->l:Ljava/lang/Object;

    iput v4, p0, Lf6h;->k:I

    invoke-static {v1, p1, p0}, Lfhl;->b(Lfhl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lssl;

    iput-object v2, p0, Lf6h;->l:Ljava/lang/Object;

    iput v3, p0, Lf6h;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1, p1}, Lfhl;->g(Lssl;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf6h;->n:Ljava/lang/Object;

    check-cast v0, Ljil;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lf6h;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast p1, Ljp10;

    iget-object v2, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast v2, Llp10;

    new-instance v5, Lul;

    const/16 v6, 0x15

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v3, v6}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iget-object v0, v0, Ljil;->c:Llp10;

    iput v4, p0, Lf6h;->k:I

    const/4 v6, 0x2

    new-array v6, v6, [Lqzf;

    aput-object p1, v6, v7

    aput-object v2, v6, v4

    sget-object p1, Lhd5;->f:Lhd5;

    new-instance v2, Lf2g;

    const/4 v4, 0x4

    invoke-direct {v2, v5, v3, v4}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, p0, p1, v6}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1a70

    add-int/lit8 p1, p1, 0x5f

    rsub-int/lit8 p1, p1, 0x54

    xor-int/lit8 p1, p1, 0x72

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf6h;->k:I

    nop

    const v2, 0x62c929b0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object p0, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast p0, Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf6h;->n:Ljava/lang/Object;

    check-cast p1, Lack;

    iget-object v1, p1, Lack;->d:Ljava/lang/Object;

    check-cast v1, Lb7o;

    iput-object v1, p0, Lf6h;->l:Ljava/lang/Object;

    iput-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    iput v2, p0, Lf6h;->k:I

    invoke-virtual {v1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p0, v1

    :goto_0
    :try_start_0
    iget-object p1, v0, Lack;->a:Ljava/lang/Object;

    check-cast p1, Lill;

    iget-object v1, v0, Lack;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lujl;->Companion:Ltjl;

    invoke-virtual {v2}, Ltjl;->serializer()Lsjj;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lill;->d(Ljava/lang/String;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lujl;

    if-eqz p1, :cond_3

    new-instance v0, Lvjl;

    iget-object v1, p1, Lujl;->a:Ljava/lang/String;

    iget-wide v4, p1, Lujl;->b:J

    invoke-direct {v0, v1, v4, v5}, Lvjl;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x5726

    add-int/lit16 v0, v0, 0x1297

    const/4 v0, 0x2

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf6h;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast p0, Lb7o;

    check-cast p0, Lqha;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Lckl;

    iget-object v5, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast v5, Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf6h;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lckl;

    iget-object v5, v1, Lckl;->f:Lb7o;

    iput-object v5, p0, Lf6h;->l:Ljava/lang/Object;

    iput-object v1, p0, Lf6h;->m:Ljava/lang/Object;

    iput v3, p0, Lf6h;->k:I

    invoke-virtual {v5, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v1, Lckl;->i:Lvjl;

    if-eqz p1, :cond_4

    iget-object v6, v1, Lckl;->c:Lc99;

    invoke-interface {v6}, Lc99;->get()J

    move-result-wide v6

    iget-wide v8, p1, Lvjl;->b:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p1, v8, v6

    if-gtz p1, :cond_4

    const-wide/32 v8, 0xdbba0

    cmp-long p1, v6, v8

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :try_start_1
    iget-object p1, v1, Lckl;->g:Ltha;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lucj;->x()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_8

    :cond_7
    iget-object p1, v1, Lckl;->e:Lsm8;

    new-instance v3, Ln5l;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v4, v6}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, v4, v3, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, v1, Lckl;->g:Ltha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-interface {v5, v4}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v4, p0, Lf6h;->l:Ljava/lang/Object;

    iput-object v4, p0, Lf6h;->m:Ljava/lang/Object;

    iput v2, p0, Lf6h;->k:I

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {v5, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const v0, 0x603f7abe

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x25e

    mul-int/lit16 v0, v0, 0x595b

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lf6h;->k:I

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

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast p1, Lk3h;

    iget-object v1, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lf6h;->n:Ljava/lang/Object;

    check-cast v3, Ljbj;

    iput v2, p0, Lf6h;->k:I

    invoke-static {p1, v1, v3, p0}, Lk3h;->b(Lk3h;Ljava/lang/String;Ljbj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lf6h;->j:I

    iget-object v1, p0, Lf6h;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvql;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lk6o;

    move-object v5, v1

    check-cast v5, Lk6o;

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk3h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljbj;

    const/16 v8, 0x1c

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lpll;

    move-object v6, v1

    check-cast v6, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lckl;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_3
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lack;

    const/16 p1, 0x19

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljp10;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Llp10;

    move-object v6, v1

    check-cast v6, Ljil;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance p1, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lfhl;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    move-object v7, p2

    new-instance p1, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast v1, Lru/yandex/music/utils/LoginAccountsChangedReceiver;

    const/16 p2, 0x16

    invoke-direct {p1, p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh300;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lpyk;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lsxc;

    const/16 p1, 0x14

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lltk;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lktk;

    move-object v6, v1

    check-cast v6, Lilh;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p2, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lb35;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, v7, v0}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lf6h;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance p1, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lij2;

    check-cast v1, Llpm;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le6k;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgsf;

    move-object v6, v1

    check-cast v6, Lehh;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk06;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lez00;

    move-object v6, v1

    check-cast v6, Lc110;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx7k;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lbxj;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance p1, Lf6h;

    check-cast v1, Ljava/util/List;

    iget-object p2, p0, Lf6h;->l:Ljava/lang/Object;

    check-cast p2, Lt1x;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lx7k;

    invoke-direct {p1, v1, p2, p0, v7}, Lf6h;-><init>(Ljava/util/List;Lt1x;Lx7k;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_10
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lstj;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_11
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Ljyi;

    const/16 p1, 0xb

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_12
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lqci;

    const/16 p2, 0xa

    invoke-direct {p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lyxh;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v7, v0}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lf6h;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lqoh;

    const/4 p1, 0x1

    neg-int p1, p1

    const/4 p1, 0x7

    invoke-direct {p0, v1, v7, p1}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_16
    move-object v7, p2

    new-instance p1, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lz3e;

    check-cast v1, Ly14;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lmgh;

    const/4 p2, 0x5

    invoke-direct {p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu0e;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Legh;

    move-object v6, v1

    check-cast v6, Lrpx;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Legh;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance p0, Lf6h;

    check-cast v1, Lddh;

    const/4 p2, 0x2

    invoke-direct {p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lf6h;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v7, p2

    new-instance p1, Lf6h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    check-cast p0, Lqbh;

    check-cast v1, Lvbh;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v7, p2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lf6h;

    iget-object p1, p0, Lf6h;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp4h;

    iget-object p0, p0, Lf6h;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lg6h;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lf6h;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    const/16 p1, 0x6d9a

    and-int/lit8 p1, p1, 0x2b

    add-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x44

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, Lf6h;->j:I

    const/4 v1, 0x5

    const v2, 0x7f140ab4

    const-string v3, "COLLECTION_DOWNLOADED_SECTIONS"

    const-string v5, "collection_downloaded_sections_id"

    const/16 v6, 0x14

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v4, Lf6h;->n:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lvql;

    iget-object v1, v1, Lvql;->f:Lq6x;

    new-instance v2, Lqzk;

    iget-object v3, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    check-cast v10, Lk6o;

    invoke-direct {v2, v3, v10, v13, v7}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v12, v4, Lf6h;->k:I

    invoke-static {v1, v2, v4}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v13, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lf6h;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v12, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v2, Lpll;

    iget-object v2, v2, Lpll;->b:Ljava/lang/String;

    check-cast v10, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iput v12, v4, Lf6h;->k:I

    invoke-static {v1, v2, v10, v4}, Lpb9;->G(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lf6h;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lf6h;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lf6h;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lf6h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lf6h;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lpyk;

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lh300;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lf6h;->k:I

    if-eqz v2, :cond_7

    if-ne v2, v12, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v0, Lsa00;

    const/16 v18, 0x0

    if-nez v2, :cond_9

    instance-of v2, v0, Lr800;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v15, Lpyk;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio9;

    new-instance v14, Lmyk;

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v12, v4, Lf6h;->k:I

    invoke-static {v2, v14, v4}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v0, v1

    goto :goto_4

    :cond_9
    :goto_3
    move-object/from16 v0, v18

    :cond_a
    :goto_4
    return-object v0

    :pswitch_8
    check-cast v10, Lsxc;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_c

    if-ne v1, v12, :cond_b

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lf4k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_5

    :cond_b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lbf6;->c:Lbf6;

    new-instance v1, Lf4k;

    invoke-direct {v1, v5, v3}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lsxc;->m()Lp420;

    move-result-object v3

    invoke-virtual {v3, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lsxc;->j:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohd;

    iput-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-virtual {v3, v6, v4}, Lohd;->d(ILbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    move-object v13, v0

    goto :goto_6

    :cond_d
    move-object v0, v2

    :goto_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v13, Lvgd;

    invoke-direct {v13, v1, v0, v2}, Lvgd;-><init>(Lf4k;Ljava/lang/String;I)V

    :goto_6
    return-object v13

    :pswitch_9
    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lltk;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v0, v4, Lf6h;->k:I

    if-eqz v0, :cond_10

    if-eq v0, v12, :cond_f

    if-ne v0, v9, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v7, v4

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lltk;->a:Lx1d;

    iget-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Lktk;

    iget-object v1, v1, Lktk;->a:Lb3d;

    iput v12, v4, Lf6h;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v7}, Lx1d;->c(Lx1d;Lb3d;Lczc;ZZZLbn8;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v6

    if-ne v0, v14, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move-object v2, v0

    check-cast v2, Lo1d;

    iget-object v0, v8, Lltk;->c:Ljv8;

    new-instance v1, Lwl;

    move-object v3, v10

    check-cast v3, Lilh;

    const/16 v6, 0x1b

    const/4 v5, 0x0

    move-object v4, v8

    invoke-direct/range {v1 .. v6}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v7, Lf6h;->k:I

    invoke-static {v0, v1, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    :goto_8
    move-object v13, v14

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v13

    :pswitch_a
    move-object v7, v4

    check-cast v10, Lb35;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lf6h;->k:I

    if-eqz v1, :cond_14

    if-ne v1, v12, :cond_13

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_13
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    :try_start_1
    iget-object v2, v7, Lf6h;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v12, v7, Lf6h;->k:I

    invoke-interface {v2, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v13, v0

    goto :goto_e

    :cond_15
    :goto_b
    invoke-virtual {v10, v1}, Lb35;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :goto_c
    invoke-virtual {v10, v0}, Lb35;->b(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_0
    iput-boolean v12, v10, Lb35;->d:Z

    iget-object v0, v10, Lb35;->b:Le35;

    if-eqz v0, :cond_16

    iget-object v0, v0, Le35;->b:Ld35;

    invoke-virtual {v0, v12}, Lt9;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v13, v10, Lb35;->a:Ljava/lang/Object;

    iput-object v13, v10, Lb35;->b:Le35;

    iput-object v13, v10, Lb35;->c:Lzsx;

    :cond_16
    :goto_d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v13

    :pswitch_b
    move-object v7, v4

    check-cast v10, Llpm;

    iget-object v0, v7, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Lij2;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v7, Lf6h;->k:I

    if-eqz v2, :cond_18

    if-ne v2, v12, :cond_17

    iget-object v0, v7, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lejk;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_17
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lejk;

    invoke-direct {v2, v0}, Lejk;-><init>(Lij2;)V

    iget-object v3, v10, Llpm;->c:Ljava/lang/Object;

    check-cast v3, Lkhk;

    iput-object v2, v7, Lf6h;->l:Ljava/lang/Object;

    iput v12, v7, Lf6h;->k:I

    invoke-virtual {v3, v0, v7}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v13, v1

    goto :goto_10

    :cond_19
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lgjk;

    invoke-direct {v1, v2, v0}, Lgjk;-><init>(Lejk;Z)V

    iget-object v0, v10, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v13

    :pswitch_c
    move-object v7, v4

    iget-object v0, v7, Lf6h;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Le6k;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v7, Lf6h;->k:I

    if-eqz v0, :cond_1b

    if-ne v0, v12, :cond_1a

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_13

    :cond_1a
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v6, Le6k;->p:Lw01;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v7, Lf6h;->m:Ljava/lang/Object;

    check-cast v2, Lgsf;

    check-cast v10, Lehh;

    new-instance v3, Ld6k;

    invoke-direct {v3, v10, v6, v12}, Ld6k;-><init>(Lehh;Le6k;I)V

    iput v12, v7, Lf6h;->k:I

    const/4 v5, 0x4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    move-object v13, v9

    goto :goto_12

    :cond_1c
    :goto_11
    iget-object v0, v6, Le6k;->k:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v6, v8}, Le6k;->e(Z)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v13

    :goto_13
    invoke-virtual {v6, v8}, Le6k;->e(Z)V

    throw v0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_1e

    if-ne v1, v12, :cond_1d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1e
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v1

    iget-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v2, Lk06;

    new-instance v3, Luyj;

    invoke-direct {v3, v2, v8}, Luyj;-><init>(Lk06;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lm21;

    iget-object v5, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v5, Lez00;

    check-cast v10, Lc110;

    invoke-direct {v3, v6, v1, v5, v10}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v12, v4, Lf6h;->k:I

    invoke-virtual {v2, v3, v4}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v13, v0

    goto :goto_15

    :cond_1f
    :goto_14
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v13

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Lf6h;->k:I

    if-eqz v2, :cond_21

    if-ne v2, v12, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v2, Lx7k;

    iget-object v3, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v3, Lbxj;

    new-instance v5, Lelh;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v3, v6}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lpk2;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    invoke-static {v2, v12}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v3, Lwc;

    check-cast v10, Lk6o;

    invoke-direct {v3, v10, v1}, Lwc;-><init>(Lk6o;I)V

    iput v12, v4, Lf6h;->k:I

    invoke-virtual {v2, v3, v4}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v13, v0

    goto :goto_17

    :cond_22
    :goto_16
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v13

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_24

    if-ne v1, v12, :cond_23

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Ljava/util/List;

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lt1x;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v8

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1x;

    iget-object v6, v1, Lt1x;->b:Ljava/util/Map;

    const-string v7, "language"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_19

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_26
    const/4 v3, -0x1

    :goto_19
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_27

    move-object v13, v1

    :cond_27
    if-eqz v13, :cond_28

    iget-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Lx7k;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v12, v4, Lf6h;->k:I

    sget-object v3, Lx7k;->x:Ls8a0;

    invoke-virtual {v1, v2, v8, v4}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    move-object v13, v0

    goto :goto_1b

    :cond_28
    :goto_1a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v13

    :pswitch_10
    check-cast v10, Lstj;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_2b

    if-eq v1, v12, :cond_2a

    if-ne v1, v9, :cond_29

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lstj;

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    check-cast v0, Lretrofit2/Call;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_29
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2a
    iget-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1c

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Lstj;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    iget-object v1, v10, Lstj;->a:Ljava/lang/String;

    iget-object v3, v10, Lstj;->d:Lkj80;

    if-eqz v3, :cond_2d

    iput-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-interface {v3, v4}, Lkj80;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2c

    goto :goto_1d

    :cond_2c
    :goto_1c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2d

    move v8, v12

    :cond_2d
    const-string v3, "only-if-cached, max-stale=300000000"

    invoke-interface {v2, v1, v8, v3}, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;->a(Ljava/lang/String;ZLjava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput-object v13, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v10, v4, Lf6h;->m:Ljava/lang/Object;

    iput v9, v4, Lf6h;->k:I

    invoke-static {v1, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    :goto_1d
    move-object v13, v0

    goto/16 :goto_20

    :cond_2e
    :goto_1e
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_30

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lkq00;

    iget-object v1, v10, Lstj;->c:Lkp00;

    iget-boolean v2, v10, Lstj;->e:Z

    invoke-static {v0, v1, v2}, Laas;->b0(Lkq00;Lkp00;Z)Ljq00;

    move-result-object v0

    if-nez v0, :cond_2f

    new-instance v0, Luq8;

    invoke-direct {v0, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_1f

    :cond_2f
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_1f

    :cond_30
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_33

    new-instance v2, Lrq8;

    check-cast v1, Lzwn;

    iget-object v0, v1, Lzwn;->c:Luwn;

    iget v3, v1, Lzwn;->b:I

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_31

    move-object v4, v5

    :cond_31
    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32

    move-object v6, v5

    :cond_32
    iget-object v7, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v0

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1f

    :cond_33
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_34

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    iget v2, v1, Laxn;->b:I

    iget-object v3, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_35

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, Lifs;->R(Lyq8;)Lzs00;

    move-result-object v13

    goto :goto_20

    :cond_35
    invoke-static {}, Lsej;->d()V

    :goto_20
    return-object v13

    :pswitch_11
    check-cast v10, Ljyi;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_39

    if-eq v1, v12, :cond_38

    if-eq v1, v9, :cond_37

    if-ne v1, v7, :cond_36

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_36
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_37
    iget-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Lx4r;

    iget-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_23

    :cond_38
    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Ljyi;->d:Ltq4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmq4;

    invoke-direct {v2, v1}, Lmq4;-><init>(Ltq4;)V

    :cond_3a
    move-object v1, v2

    :goto_21
    iput-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v13, v4, Lf6h;->m:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-virtual {v1, v4}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3b

    goto :goto_24

    :cond_3b
    :goto_22
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4r;

    iput-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput v9, v4, Lf6h;->k:I

    invoke-static {v10, v4}, Ljyi;->b(Ljyi;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3c

    goto :goto_24

    :cond_3c
    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    :goto_23
    check-cast v3, Ll4r;

    iput-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v13, v4, Lf6h;->m:Ljava/lang/Object;

    iput v7, v4, Lf6h;->k:I

    invoke-static {v10, v3, v1, v4}, Ljyi;->c(Ljyi;Ll4r;Lx4r;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    :goto_24
    move-object v13, v0

    goto :goto_25

    :cond_3d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v13

    :pswitch_12
    check-cast v10, Lqci;

    iget-object v0, v10, Lqci;->m:Ltci;

    iget-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lf6h;->k:I

    if-eqz v3, :cond_40

    if-eq v3, v12, :cond_3f

    if-ne v3, v9, :cond_3e

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lwk10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v10, Lqci;->k:Lta50;

    invoke-interface {v3}, Lta50;->g()Lqzf;

    move-result-object v3

    iput-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-static {v3, v4}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_41

    goto :goto_27

    :cond_41
    :goto_26
    check-cast v3, Lm210;

    invoke-virtual {v3}, Lm210;->a()Z

    move-result v3

    if-nez v3, :cond_42

    const/4 v0, 0x6

    const-string v1, "restorePurchases: user is not authorized"

    invoke-static {v0, v13, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_42
    iget-object v3, v0, Ltci;->j:Lq6x;

    invoke-static {v3, v12}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v3

    new-instance v5, Lz80;

    invoke-direct {v5, v9, v10}, Lz80;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    iput-object v13, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    iput v9, v4, Lf6h;->k:I

    const-string v3, "restore_purchase_presenter"

    invoke-virtual {v0, v3, v12, v4}, Ltci;->e(Ljava/lang/String;ZLbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_43

    :goto_27
    move-object v13, v2

    goto :goto_29

    :cond_43
    move-object v0, v1

    :goto_28
    invoke-interface {v0, v13}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v13

    :pswitch_13
    check-cast v10, Lyxh;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v12, :cond_44

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lf4k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2a

    :cond_44
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lbf6;->c:Lbf6;

    new-instance v1, Lf4k;

    invoke-direct {v1, v5, v3}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lyxh;->e:Lp420;

    invoke-virtual {v3, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lyxh;->d:Ldf6;

    iget-object v3, v3, Ldf6;->g:Lohd;

    iput-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-virtual {v3, v6, v4}, Lohd;->d(ILbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_46

    move-object v13, v0

    goto :goto_2b

    :cond_46
    move-object v0, v2

    :goto_2a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v13, Lvgd;

    invoke-direct {v13, v1, v0, v2}, Lvgd;-><init>(Lf4k;Ljava/lang/String;I)V

    :goto_2b
    return-object v13

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_48

    if-ne v1, v12, :cond_47

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lwdx;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_47
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v3, Lqzf;

    new-instance v5, Lm21;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v2, v1, v10}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, Lf6h;->l:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-interface {v3, v5, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    move-object v13, v0

    goto :goto_2d

    :cond_49
    move-object v0, v2

    :goto_2c
    iget-boolean v0, v0, Lwdx;->a:Z

    if-eqz v0, :cond_4a

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v13

    :cond_4a
    new-instance v0, Lsu10;

    sget-object v1, Lpu10;->n:Lpu10;

    const/16 v2, 0x4d77

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one request for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but received none"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lsu10;-><init>(Lpu10;Lo2n;)V

    throw v0

    :pswitch_15
    check-cast v10, Lqoh;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_4c

    if-ne v1, v12, :cond_4b

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lqoh;

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lqoh;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_2e

    :cond_4b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Lqoh;->a:Ljava/lang/String;

    new-instance v2, Lw8i;

    iget-object v3, v10, Lqoh;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lw8i;->c:Ljava/lang/Object;

    sget-object v1, Lho00;->c:Lho00;

    invoke-virtual {v2, v1}, Lw8i;->k(Lho00;)V

    new-instance v1, Ldd4;

    invoke-direct {v1, v12}, Ldd4;-><init>(I)V

    new-array v3, v12, [Lyi40;

    aput-object v1, v3, v8

    invoke-static {v3}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lw8i;->k:Ljava/util/List;

    invoke-virtual {v2}, Lw8i;->a()Ly8i;

    move-result-object v1

    iget-object v2, v10, Lqoh;->e:Lj8i;

    iput-object v10, v4, Lf6h;->l:Ljava/lang/Object;

    iput-object v10, v4, Lf6h;->m:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-interface {v2, v1, v4}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v13, v0

    goto :goto_2f

    :cond_4d
    move-object v0, v10

    :goto_2e
    check-cast v1, Lz8i;

    invoke-static {v0, v1}, Lqoh;->e(Lqoh;Lz8i;)Lrg2;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lqoh;->k:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v13

    :pswitch_16
    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Lz3e;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lf6h;->k:I

    if-eqz v2, :cond_50

    if-eq v2, v12, :cond_4f

    if-ne v2, v9, :cond_4e

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Llg70;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_30

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lz3e;->b:Ljava/lang/Object;

    check-cast v2, Lnjk;

    iget-object v3, v0, Lz3e;->c:Ljava/lang/Object;

    check-cast v3, Lkhc;

    iput v12, v4, Lf6h;->k:I

    invoke-virtual {v2, v3, v4}, Lnjk;->c(Lkhc;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    goto :goto_32

    :cond_51
    :goto_30
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v2

    check-cast v13, Llg70;

    check-cast v10, Ly14;

    if-eqz v10, :cond_53

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Llg70;->f:Ljava/util/Map;

    iget-object v3, v10, Ly14;->b:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_52
    iget-object v3, v10, Ly14;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_53
    sget-object v2, Lolh;->a:[Lolh;

    iput-object v13, v4, Lf6h;->l:Ljava/lang/Object;

    iput v9, v4, Lf6h;->k:I

    invoke-virtual {v0, v4}, Lz3e;->f(Lbn8;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_54

    :goto_32
    move-object v13, v1

    :cond_54
    :goto_33
    return-object v13

    :pswitch_17
    check-cast v10, Lmgh;

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_56

    if-ne v1, v12, :cond_55

    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Lmgh;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, p1

    goto :goto_34

    :catchall_2
    move-exception v0

    goto :goto_35

    :catch_1
    move-exception v0

    goto :goto_37

    :cond_55
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_56
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lk2j;

    sget-object v2, Ly1q;->a:Ly1q;

    invoke-direct {v1, v2, v2}, Lk2j;-><init>(Lg9m;Lg9m;)V

    iget-object v2, v10, Lmgh;->a:La71;

    iput-object v13, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v10, v4, Lf6h;->l:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-static {v2, v1, v4}, Lr6m;->r(La71;Lu6o;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    move-object v13, v0

    goto :goto_39

    :cond_57
    move-object v0, v10

    :goto_34
    check-cast v1, Lk71;

    iget-object v1, v1, Lk71;->c:Lbyp;

    if-eqz v1, :cond_58

    check-cast v1, Li2j;

    iget-object v0, v0, Lmgh;->g:Lfb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfb9;->p(Li2j;)Lfff;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    goto :goto_38

    :cond_58
    const-string v0, "invite to family response data is null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_35
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_36
    move-object v0, v1

    goto :goto_38

    :catch_2
    move-exception v0

    throw v0

    :goto_37
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_36

    :goto_38
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    iget-object v2, v10, Lmgh;->e:Lfsu;

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-virtual {v2, v3}, Lfsu;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_59

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "forceInviteToFamily(email=null, phone=null): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GraphQLUserRepository"

    invoke-virtual {v2, v3, v4, v0, v13}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    move-object v13, v1

    :goto_39
    return-object v13

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_5b

    if-ne v1, v12, :cond_5a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_5a
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_3a

    :cond_5b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lu0e;

    invoke-virtual {v1}, Lu0e;->a0()V

    iget-object v1, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v1, Legh;

    iget-object v1, v1, Legh;->a:La71;

    check-cast v10, Lrpx;

    iput v12, v4, Lf6h;->k:I

    invoke-static {v1, v10, v4}, Lr6m;->r(La71;Lu6o;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    goto :goto_3a

    :cond_5c
    move-object v0, v1

    :goto_3a
    return-object v0

    :pswitch_19
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_5e

    if-ne v1, v12, :cond_5d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5d
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Legh;

    iget-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, Legh;->j:Lhm9;

    invoke-virtual {v3}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0e;

    iput v12, v4, Lf6h;->k:I

    invoke-static {v1, v2, v10, v3, v4}, Legh;->k(Legh;Ljava/lang/String;Ljava/lang/String;Lu0e;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v13, v0

    goto :goto_3c

    :cond_5f
    :goto_3b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v13

    :pswitch_1a
    check-cast v10, Lddh;

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltzf;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v0, v4, Lf6h;->k:I

    const/4 v5, 0x4

    if-eqz v0, :cond_65

    if-eq v0, v12, :cond_64

    if-eq v0, v9, :cond_63

    if-eq v0, v7, :cond_62

    if-eq v0, v5, :cond_61

    if-ne v0, v1, :cond_60

    goto :goto_3d

    :cond_60
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_61
    :goto_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_62
    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_63
    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v0, Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_44

    :cond_64
    iget-object v0, v4, Lf6h;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Laex;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v0, p1

    goto :goto_3e

    :catchall_3
    move-exception v0

    goto :goto_40

    :catch_3
    move-exception v0

    goto :goto_41

    :cond_65
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v6

    :try_start_7
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v10, Lddh;->a:Licu;

    sget-object v8, Ltcu;->a:Ltcu;

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v6, v4, Lf6h;->l:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-interface {v0, v8, v4}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_66

    goto/16 :goto_46

    :cond_66
    :goto_3e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lucu;

    iget-boolean v12, v12, Lucu;->f:Z

    if-nez v12, :cond_67

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_68
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_42

    :goto_40
    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_42

    :catch_4
    move-exception v0

    throw v0

    :goto_41
    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_42
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object v0

    iput-object v0, v6, Laex;->a:Ljava/lang/Object;

    :cond_69
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6a

    goto :goto_43

    :cond_6a
    sget-object v8, Lv6e;->a:Lv6e;

    :goto_43
    check-cast v8, Ljava/util/List;

    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    new-instance v14, Lw2h;

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, Lw2h;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ltzf;Lddh;Laex;)V

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v6, v4, Lf6h;->l:Ljava/lang/Object;

    iput v9, v4, Lf6h;->k:I

    invoke-static {v14, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6b

    goto :goto_46

    :cond_6b
    :goto_44
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, v10, Lddh;->d:Lyba;

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v6, v4, Lf6h;->l:Ljava/lang/Object;

    iput v7, v4, Lf6h;->k:I

    invoke-virtual {v0, v4}, Lyba;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6c

    goto :goto_46

    :cond_6c
    move-object v0, v6

    :goto_45
    move-object v6, v0

    :cond_6d
    iget-object v0, v6, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_6e

    new-instance v1, Lcdu;

    invoke-static {v0}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object v0

    invoke-direct {v1, v0}, Lcdu;-><init>(Lm8u;)V

    iput-object v2, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v13, v4, Lf6h;->l:Ljava/lang/Object;

    iput v5, v4, Lf6h;->k:I

    invoke-interface {v2, v1, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6f

    goto :goto_46

    :cond_6e
    iput-object v13, v4, Lf6h;->m:Ljava/lang/Object;

    iput-object v13, v4, Lf6h;->l:Ljava/lang/Object;

    iput v1, v4, Lf6h;->k:I

    sget-object v0, Lddu;->a:Lddu;

    invoke-interface {v2, v0, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6f

    :goto_46
    move-object v13, v3

    goto :goto_48

    :cond_6f
    :goto_47
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v13

    :pswitch_1b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lf6h;->k:I

    if-eqz v1, :cond_72

    if-eq v1, v12, :cond_71

    if-ne v1, v9, :cond_70

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_70
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_71
    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lpe7;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    new-instance v2, Llje;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v1}, Llje;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ltbh;

    invoke-direct {v3, v1, v8}, Ltbh;-><init>(Lpe7;I)V

    new-instance v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v6, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    const-string v7, "assistant"

    invoke-static {v7}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v13}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v14, Lng5;

    iget-object v6, v4, Lf6h;->m:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Lqbh;

    move-object/from16 v16, v10

    check-cast v16, Lvbh;

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, Lng5;-><init>(Lqbh;Lvbh;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Llje;Ltbh;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    iput-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    iput v12, v4, Lf6h;->k:I

    invoke-static {v2, v14, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_73

    goto :goto_4a

    :cond_73
    :goto_49
    iput-object v13, v4, Lf6h;->l:Ljava/lang/Object;

    iput v9, v4, Lf6h;->k:I

    invoke-virtual {v1, v4}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    :goto_4a
    move-object v13, v0

    goto :goto_4c

    :cond_74
    :goto_4b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v13

    :pswitch_1c
    check-cast v10, Ljava/util/List;

    iget-object v0, v4, Lf6h;->m:Ljava/lang/Object;

    check-cast v0, Lg6h;

    iget-object v1, v4, Lf6h;->l:Ljava/lang/Object;

    check-cast v1, Lp4h;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v4, Lf6h;->k:I

    if-eqz v3, :cond_77

    if-eq v3, v12, :cond_76

    if-ne v3, v9, :cond_75

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4f

    :cond_75
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_76
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4d

    :cond_77
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lp4h;->b:Lq4h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_51

    :pswitch_1d
    iget-object v1, v1, Lp4h;->a:Ljava/lang/String;

    iput v12, v4, Lf6h;->k:I

    new-instance v3, Lw2h;

    invoke-direct {v3, v0, v10, v1, v13}, Lw2h;-><init>(Lg6h;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_78

    goto :goto_4e

    :cond_78
    :goto_4d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_50

    :pswitch_1e
    iput v9, v4, Lf6h;->k:I

    new-instance v1, Lw2h;

    invoke-direct {v1, v0, v10, v13, v9}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    :goto_4e
    move-object v13, v2

    goto :goto_51

    :cond_79
    :goto_4f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_51
    return-object v13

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
.end method
