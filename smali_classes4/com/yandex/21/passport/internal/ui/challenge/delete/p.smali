.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/p;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Lcom/yandex/21/passport/common/ui/a;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/21/passport/internal/usecase/ui/t;

.field public final g:Lcom/yandex/21/passport/internal/account/b;

.field public final h:Lcom/yandex/21/passport/internal/usecase/ui/w;

.field public final i:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/t;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/usecase/ui/w;Lcom/yandex/21/passport/internal/report/reporters/p1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->d:Lcom/yandex/21/passport/common/ui/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->f:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->g:Lcom/yandex/21/passport/internal/account/b;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->h:Lcom/yandex/21/passport/internal/usecase/ui/w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->i:Lcom/yandex/21/passport/internal/report/reporters/p1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/i;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/i;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x3d71

    or-int/lit8 v0, v0, 0x53

    or-int/lit16 v0, v0, 0x4cd0

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    invoke-direct {v1, v0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/j0;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->k()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/c0;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/t1;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/t1;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/f0;->a:Ljava/lang/Throwable;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/g0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/g0;->a:Lcom/yandex/21/passport/sloth/h0;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_7

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    neg-int v3, v3

    const-string v3, "New sloth external request: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p2, :cond_8

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->c:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz p2, :cond_a

    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->E(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Internet connection is lost in Sloth."

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/reporters/o1;->f:Lcom/yandex/21/passport/internal/report/reporters/o1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->i:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :cond_b
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :cond_c
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/h0;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/h0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/h0;->a:Lcom/yandex/21/passport/sloth/b1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->m(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/i0;

    if-eqz p2, :cond_11

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/i0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/i0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_10

    const/4 p2, 0x1

    if-eq p1, p2, :cond_10

    const/4 p0, 0x2

    if-ne p1, p0, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_10
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->k()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const/high16 p0, 0x2b520000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->f:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k;->m:I

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->g:Lcom/yandex/21/passport/internal/account/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/account/b;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p0, p1

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x6e981909

    or-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x18

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lkotlin/Unit;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/u1;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/u1;

    goto :goto_4

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lk2b;->a:Llca;

    sget-object p2, Lq6a;->d:Lq6a;

    const v2, 0x3f63d2c3

    and-int/lit8 v2, v2, 0x12

    xor-int/lit8 v2, v2, 0x18

    nop

    shr-int/lit8 v2, v2, 0x5a

    new-instance v2, Lcom/yandex/21/passport/internal/storage/o;

    const/4 v5, 0x6

    invoke-direct {v2, p0, p1, v3, v5}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l;->m:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    throw p0
.end method

.method public final k()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/r1;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/r1;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x38

    or-int/lit8 v1, v1, 0x49

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->c:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->k:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;

    invoke-direct {p1, v6}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iput v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    invoke-virtual {p0, v3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/ui/u;

    invoke-direct {p1, v2}, Lcom/yandex/21/passport/internal/usecase/ui/u;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->h:Lcom/yandex/21/passport/internal/usecase/ui/w;

    invoke-virtual {v5, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v5, p1, Lsxx;

    if-nez v5, :cond_8

    move-object v5, p1

    check-cast v5, Lkotlin/Unit;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->k:Ljava/lang/Object;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->i(Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_4
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_8
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3a96

    shr-int/lit8 v2, v2, 0x76

    const-string v2, "onFailure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v0, v6, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    instance-of v0, p1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_a

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;

    invoke-direct {p1, v3, v7}, Lcom/yandex/21/passport/internal/ui/challenge/delete/y;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    const/4 v3, 0x0

    const v4, 0x71bfa40a

    mul-int/lit8 v4, v4, 0xb

    add-int/lit8 v4, v4, 0x7c

    and-int/lit16 v4, v4, 0x2cd1

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->j:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "New sloth result: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    invoke-static {p2, v3, v2, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object p2, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->k()V

    goto :goto_4

    :cond_5
    sget-object p2, Lcom/yandex/21/passport/sloth/i0;->a:Lcom/yandex/21/passport/sloth/i0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->j:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->i(Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/reporters/o1;->f:Lcom/yandex/21/passport/internal/report/reporters/o1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->i:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->l:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->c:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->l:I

    invoke-virtual {p0, v3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_4

    const/16 p1, 0x6ffe

    and-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x4c

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/v;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/v;

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/w;

    new-instance v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->d:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->S(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v4

    new-instance p1, Lcom/yandex/21/passport/sloth/data/q;

    invoke-direct {p1, v4, v5, v3, v2}, Lcom/yandex/21/passport/sloth/data/q;-><init>(JLcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;)V

    iget-object v2, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v3, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 v4, 0x4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/w;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    move-object p1, v0

    :goto_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
