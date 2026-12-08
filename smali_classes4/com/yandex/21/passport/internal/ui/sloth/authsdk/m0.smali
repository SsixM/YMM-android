.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;
.super Lp360;

# interfaces
.implements Lrv8;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/report/jf;

.field public l:Lcom/yandex/21/passport/sloth/d1;

.field public final m:Lwyz;

.field public final n:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    const v0, 0x12a840f3

    neg-int v0, v0

    const v0, 0x245f7bb3

    new-instance v0, Lcom/yandex/21/passport/internal/report/jf;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/report/jf;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->k:Lcom/yandex/21/passport/internal/report/jf;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->m:Lwyz;

    invoke-static {v0, v1, v2, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->n:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;->l:I

    const/4 v3, 0x1

    const-string v4, "session"

    const/4 v5, 0x6

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothStandalonePerformConfiguration()Lcom/yandex/21/passport/internal/ui/sloth/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p1

    iput-object p1, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/21/passport/internal/sloth/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object p1

    iput-object p1, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->l:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l0;->l:I

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->l:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v5, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k0;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;I)V

    const/4 p1, 0x3

    invoke-static {p2, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->l:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k0;

    invoke-direct {v2, p2, v5, p0, v3}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k0;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;I)V

    invoke-static {v1, v5, v5, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->l:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->b()Lwyz;

    move-result-object p2

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k0;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v5, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k0;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;I)V

    invoke-static {v0, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->l:Lcom/yandex/21/passport/sloth/d1;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    return-object p0

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    iget-object p0, p0, La66;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
