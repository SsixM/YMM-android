.class public final Lcom/yandex/21/passport/internal/methods/performer/q1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/internal/usecase/z0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/usecase/z0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/q1;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/q1;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/q1;->c:Lcom/yandex/21/passport/internal/usecase/z0;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/performer/q1;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/yandex/21/passport/internal/methods/performer/p1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/p1;

    iget v1, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/p1;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/methods/performer/p1;-><init>(Lcom/yandex/21/passport/internal/methods/performer/q1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->k:Ljava/lang/String;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p3, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/q1;->c:Lcom/yandex/21/passport/internal/usecase/z0;

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x34

    const/4 v2, 0x0

    const-string v2, "://"

    invoke-static {p2, v2, p2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->k:Ljava/lang/String;

    iput v3, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    invoke-virtual {p3, v0, p1, v2}, Lcom/yandex/21/passport/internal/usecase/z0;->l(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/entities/AuthCookie;->d()Ljava/util/List;

    move-result-object p3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/q1;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    new-instance v2, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    invoke-direct {v2, p1, p3, p2}, Lcom/yandex/21/passport/internal/database/auth_cookie/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->k:Ljava/lang/String;

    iput v4, v0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/b;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->f:Lnye;

    new-instance p2, Lgx80;

    const/16 p3, 0xf

    invoke-direct {p2, p0, v2, v5, p3}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/methods/s5;

    new-instance v0, Ll820;

    const/4 v1, 0x0

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x64

    nop

    const/16 v2, 0x1bca

    const/16 v2, 0x1a

    invoke-direct {v0, p1, p0, v1, v2}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    instance-of p1, v1, Lcom/yandex/21/passport/api/exception/c;

    if-eqz p1, :cond_1

    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/q1;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
