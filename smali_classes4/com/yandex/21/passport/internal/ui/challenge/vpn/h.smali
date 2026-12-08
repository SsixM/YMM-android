.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/usecase/vpn/f;

.field public final d:Lcom/yandex/21/passport/internal/config/o;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/l1;

.field public f:Lwk10;

.field public g:Lwk10;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/config/o;Lcom/yandex/21/passport/internal/report/reporters/l1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->c:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->d:Lcom/yandex/21/passport/internal/config/o;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->e:Lcom/yandex/21/passport/internal/report/reporters/l1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->f:Lwk10;

    const/16 v1, 0x1bfd

    shl-int/lit8 v1, v1, 0x9

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->g:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-super {p0}, Lcom/yandex/21/passport/common/mvi/i;->b()V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/d;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/l;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/d;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->f:Lwk10;

    const/4 p2, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/common/mvi/i;->b:Lsm8;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;

    const/16 v2, 0x63c0

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, v0, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->f:Lwk10;

    :goto_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->g:Lwk10;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, v0, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->g:Lwk10;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/w;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->e:Lcom/yandex/21/passport/internal/report/reporters/l1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/od;->d:Lcom/yandex/21/passport/internal/report/od;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x22

    neg-int v2, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/hd;->d:Lcom/yandex/21/passport/internal/report/hd;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->i()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->c:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/vpn/e;

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/usecase/vpn/e;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/u;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/nd;->d:Lcom/yandex/21/passport/internal/report/nd;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;

    invoke-direct {p1, v3}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;

    invoke-direct {p1, v4}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/t;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/md;->d:Lcom/yandex/21/passport/internal/report/md;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/v;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/v;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/v;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/ld;->d:Lcom/yandex/21/passport/internal/report/ld;

    new-instance p2, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array p0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object p2, p0, v4

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    const/16 p0, 0x4b0a

    and-int/lit8 p0, p0, 0x56

    shl-int/lit8 p0, p0, 0x1

    const/16 p0, 0x389c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x41

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "saveWebViewCookies url="

    const-string v4, " hasCookies="

    invoke-static {v3, v0, v4}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    xor-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->d:Lcom/yandex/21/passport/internal/config/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lcom/yandex/21/passport/internal/config/o;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "vpn_cookie"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;->j:Ljava/lang/Object;

    const/16 v1, 0x24b2

    mul-int/lit16 v1, v1, 0x546d

    mul-int/lit8 v1, v1, 0x7b

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;->l:I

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

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/g;->l:I

    const-string p1, "data_changed"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->c:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-virtual {v2, p1, v0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reloadVpnStatus: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->i()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
