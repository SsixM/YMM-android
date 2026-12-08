.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const p1, 0x7e2383d0

    or-int/lit8 p1, p1, 0x78

    shr-int/lit8 p1, p1, 0x49

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->n:I

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x36

    mul-int/lit16 v3, v3, 0x3ee6

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->k:Lcom/yandex/21/passport/sloth/d1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->j:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iget-object v6, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/a;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/a;->a:Lcom/yandex/21/passport/internal/sloth/performers/h;

    new-array v7, v4, [Lcom/yandex/21/passport/sloth/dependencies/e;

    aput-object v6, v7, v3

    new-instance v6, Lcom/yandex/21/passport/sloth/dependencies/f;

    invoke-static {v7}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/sloth/dependencies/f;-><init>(Ljava/util/List;)V

    iput-object v6, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;->a:Lcom/yandex/21/passport/internal/sloth/k;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object p2

    iput-object p2, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p2

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->j:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->k:Lcom/yandex/21/passport/sloth/d1;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v1;->n:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p2

    :goto_1
    iget-object p2, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    invoke-direct {v7, p2, v5, p0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    const/4 p2, 0x3

    invoke-static {v6, v5, v5, v7, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    invoke-direct {v6, p1, v5, p0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    invoke-static {v3, v5, v5, v6, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/c1;->b()Lwyz;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v5, p0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V

    invoke-static {v0, v5, v5, v3, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e0;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    invoke-direct {p1, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/c1;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;)V

    return-object p0
.end method
