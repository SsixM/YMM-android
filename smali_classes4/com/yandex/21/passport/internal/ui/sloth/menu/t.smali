.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/t;
.super Lp360;

# interfaces
.implements Lrv8;


# instance fields
.field public final k:Lwyz;

.field public final l:Lwyz;

.field public final m:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->k:Lwyz;

    invoke-static {v0, v1, v2, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->l:Lwyz;

    const/4 v0, 0x3

    nop

    const/4 v0, 0x7

    invoke-static {v1, v1, v2, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/t;->m:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/properties/UserMenuProperties;Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->j:Lcom/yandex/21/passport/sloth/d1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p3

    new-instance v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v6, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v7

    iget-object v8, p1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->d:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_3

    iget-object v9, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v10

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object p2, v5

    :goto_2
    invoke-direct {v6, v7, v8, v9, p2}, Lcom/yandex/21/passport/sloth/data/i0;-><init>(Lcom/yandex/21/passport/sloth/data/l;Ljava/util/LinkedHashMap;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/Long;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-direct {p2, v7, v8, v8}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 v7, 0x4

    invoke-direct {v2, v6, p1, p2, v7}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothUserMenuPerformConfiguration()Lcom/yandex/21/passport/internal/ui/sloth/menu/a;

    move-result-object p2

    const v2, 0x117bd2e7

    neg-int v2, v2

    new-instance v2, Lcom/yandex/21/passport/sloth/dependencies/f;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/menu/a;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/n;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/yandex/21/passport/sloth/dependencies/f;-><init>(Ljava/util/List;)V

    iput-object v2, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    invoke-interface {p3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/21/passport/internal/sloth/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object p2

    iput-object p2, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p1

    invoke-interface {p3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getUserMenuEventSender()Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;->a:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    invoke-direct {v2, p2, v5, p0, v8}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    invoke-static {p3, v5, v5, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->j:Lcom/yandex/21/passport/sloth/d1;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/s;->m:I

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    iget-object p2, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/v;->d:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    invoke-direct {v1, p2, v5, p0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    invoke-static {p3, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/v;->e:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v5, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/menu/r;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/menu/t;I)V

    invoke-static {p3, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_6

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;

    invoke-direct {p2, p1, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;-><init>(Lcom/yandex/21/passport/sloth/d1;I)V

    invoke-interface {p0, p2}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_6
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
