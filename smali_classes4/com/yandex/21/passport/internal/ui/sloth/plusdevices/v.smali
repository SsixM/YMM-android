.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;
.super Lp360;

# interfaces
.implements Lrv8;


# instance fields
.field public final k:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;->k:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->l:Lcom/yandex/21/passport/sloth/d1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->j:Lcom/yandex/21/passport/sloth/data/y;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v1

    :goto_1
    move-object v9, v2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v2, p2, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v2, :cond_3

    check-cast p2, Lcom/yandex/21/passport/sloth/data/y;

    move-object v2, p2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p2

    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothStandalonePerformConfiguration()Lcom/yandex/21/passport/internal/ui/sloth/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p1

    iput-object p1, v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/21/passport/internal/sloth/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object p1

    iput-object p1, v5, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->j:Lcom/yandex/21/passport/sloth/data/y;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->l:Lcom/yandex/21/passport/sloth/d1;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/u;->o:I

    invoke-virtual {p1, v5, v0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p2

    goto :goto_1

    :goto_3
    iget-object p2, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object v6, p2, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object v6, p2, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    const/high16 v5, 0x7c7c0000

    shr-int/lit8 v5, v5, 0x69

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/t;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/sloth/data/y;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/v;I)V

    invoke-static {p2, v4, v4, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_5

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;-><init>(Lcom/yandex/21/passport/sloth/d1;I)V

    invoke-interface {p0, p2}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_5
    iget-object p0, p1, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    iget-object p0, p0, La66;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
