.class public final Lcom/yandex/21/passport/internal/ui/sloth/p;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/p;->k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    const/4 p1, 0x3

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x61

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x5a8c

    or-int/lit8 v0, v0, 0x76

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/p;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/p;->k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/p;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/p;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/p;

    const/16 p1, 0x683

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/p;->j:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/l;

    const/4 v1, 0x0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/p;->k:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    const/4 v4, 0x0

    invoke-direct {p1, v5, v4, v1}, Lcom/yandex/21/passport/internal/ui/sloth/l;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, v5, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/h0;

    move-result-object p1

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/h0;->m:Lwyz;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/n;

    const/16 v7, 0x286d

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/ui/sloth/n;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    invoke-static {p1, v4, v4, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/h0;

    move-result-object p1

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/h0;->n:Lwyz;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/n;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/ui/sloth/n;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    invoke-static {p0, v4, v4, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method
