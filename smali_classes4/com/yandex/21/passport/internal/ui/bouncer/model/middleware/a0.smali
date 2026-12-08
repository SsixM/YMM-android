.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/usecase/ui/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;->b:Lcom/yandex/21/passport/internal/usecase/ui/t;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;Lcom/yandex/21/passport/internal/ui/bouncer/model/n;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;->b:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    throw p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lkotlin/Unit;

    const/high16 p0, 0x618b0000

    nop

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    goto :goto_4

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    :goto_4
    return-object p0
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7167f421

    shl-int/lit8 v0, v0, 0x34

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
