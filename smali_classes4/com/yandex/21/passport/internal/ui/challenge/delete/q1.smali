.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;
.super Lcom/yandex/21/passport/internal/ui/challenge/b0;


# instance fields
.field public l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

.field public final m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final n:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/challenge/b0;-><init>()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    return-void
.end method


# virtual methods
.method public final a(Lj6;)Lem3;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v1

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/challenge/o;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->o()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createDeleteForever()Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;->challengeData(Lcom/yandex/21/passport/internal/ui/challenge/o;)Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;->isChallengeNeeded(Z)Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;->viewModel(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;)Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s0;->build()Lcom/yandex/21/passport/internal/ui/challenge/delete/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/t0;->getSessionProvider()Lw6w;

    move-result-object p1

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    return-object p1
.end method

.method public final q(Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;JLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->j:Lcom/yandex/21/passport/sloth/d1;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-object v6, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v6

    new-instance v7, Lcom/yandex/21/passport/sloth/data/q;

    invoke-direct {v7, p2, p3, v2, v6}, Lcom/yandex/21/passport/sloth/data/q;-><init>(JLcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    const/high16 p2, 0x29cd0000

    shr-int/lit8 p2, p2, 0x65

    new-instance p2, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 p3, 0xf

    invoke-direct {p2, p3, v3, v3}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 p3, 0x4

    invoke-direct {p4, v7, p1, p2, p3}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothStandalonePerformConfiguration()Lcom/yandex/21/passport/internal/ui/sloth/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p3

    iput-object p3, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/21/passport/internal/sloth/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object p2

    iput-object p2, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->j:Lcom/yandex/21/passport/sloth/d1;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->m:I

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p1, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    iget-object p3, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/c1;->b()Lwyz;

    move-result-object p2

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p4

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o1;

    invoke-direct {v1, p2, v5, p0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/o1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;I)V

    const/4 p2, 0x3

    invoke-static {p4, v5, v5, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p4, p3, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/o1;

    invoke-direct {v2, p4, v5, p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/o1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;I)V

    invoke-static {v1, v5, v5, v2, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p3, p3, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p4

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o1;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v5, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/o1;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;I)V

    invoke-static {p4, v5, v5, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_4

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;

    invoke-direct {p2, p1, v3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;-><init>(Lcom/yandex/21/passport/sloth/d1;I)V

    invoke-interface {p0, p2}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_4
    iget-object p0, p1, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    return-object p0
.end method

.method public final r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x48

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
