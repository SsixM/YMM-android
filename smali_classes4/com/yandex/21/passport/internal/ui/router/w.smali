.class public final Lcom/yandex/21/passport/internal/ui/router/w;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final l:Lcom/yandex/21/passport/internal/usecase/ui/i0;

.field public final m:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/w;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLoadAccountsUseCase()Lcom/yandex/21/passport/internal/usecase/ui/i0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/w;->l:Lcom/yandex/21/passport/internal/usecase/ui/i0;

    nop

    const/16 v0, 0xe6d

    or-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/w;->m:Lwyz;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/ui/router/w;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/router/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/s;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/router/s;-><init>(Lcom/yandex/21/passport/internal/ui/router/w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/router/s;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/router/s;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/router/s;->k:Ltha;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/router/s;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    sget-object v2, Luv8;->b:Luv8;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v7, 0x7

    add-int/lit8 v7, v7, 0x18

    add-int/lit8 v7, v7, 0x48

    not-int v7, v7

    const/16 v7, 0x16

    invoke-direct {v6, p0, p2, v5, v7}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v5, v2, v6, v4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p3

    iget-boolean v2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "android.software.leanback"

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/x;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/router/x;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    return-object p0

    :cond_4
    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/router/s;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/ui/router/s;->k:Ltha;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    invoke-virtual {p0, p2, p3, v0}, Lcom/yandex/21/passport/internal/ui/router/w;->r(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ltha;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/router/s;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/router/s;->k:Ltha;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/router/s;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/router/s;->o:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/router/w;->q(Lqha;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    check-cast p3, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/router/z;

    invoke-direct {p1, p0, p3}, Lcom/yandex/21/passport/internal/ui/router/z;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object p1

    :cond_7
    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/y;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/router/y;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    return-object p0
.end method


# virtual methods
.method public final q(Lqha;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/router/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/t;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/router/t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/router/t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/t;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/router/t;-><init>(Lcom/yandex/21/passport/internal/ui/router/w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/router/t;->l:Ljava/lang/Object;

    const v1, 0x545c4568

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/router/t;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/router/t;->k:Lcom/yandex/21/passport/internal/ui/router/w;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/router/t;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/router/t;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/router/t;->k:Lcom/yandex/21/passport/internal/ui/router/w;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/router/t;->n:I

    invoke-interface {p1, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iget-object p1, p3, Lcom/yandex/21/passport/internal/usecase/ui/f0;->a:Lcom/yandex/21/passport/internal/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/c;->f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final r(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ltha;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/router/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/u;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/router/u;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/router/u;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/u;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/router/u;-><init>(Lcom/yandex/21/passport/internal/ui/router/w;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/router/u;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/router/u;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x51

    sget-object v2, Lcom/yandex/21/passport/api/v1;->n:Lcom/yandex/21/passport/api/v1;

    if-ne p3, v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput v3, v0, Lcom/yandex/21/passport/internal/ui/router/u;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/yandex/21/passport/internal/ui/router/w;->q(Lqha;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz p3, :cond_5

    const-string p0, "OTHER"

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final s(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/router/v;

    const/16 v2, 0x78a6

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yandex/21/passport/internal/ui/router/v;-><init>(Lcom/yandex/21/passport/internal/ui/router/w;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
