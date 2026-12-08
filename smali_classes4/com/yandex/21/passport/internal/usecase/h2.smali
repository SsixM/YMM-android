.class public final Lcom/yandex/21/passport/internal/usecase/h2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/helper/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/helper/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/h2;->b:Lcom/yandex/21/passport/internal/helper/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/f2;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/h2;->l(Lcom/yandex/21/passport/internal/usecase/f2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/f2;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/g2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/g2;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/g2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/g2;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/g2;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/g2;-><init>(Lcom/yandex/21/passport/internal/usecase/h2;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/yandex/21/passport/internal/usecase/g2;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/internal/usecase/g2;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/h2;->b:Lcom/yandex/21/passport/internal/helper/f;

    move p0, v2

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/f2;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/f2;->c:Ljava/lang/String;

    iget p1, p1, Lcom/yandex/21/passport/internal/usecase/f2;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "selected_2fa_picture"

    iput p0, v6, Lcom/yandex/21/passport/internal/usecase/g2;->l:I

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/helper/f;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    instance-of p0, p1, Lcom/yandex/21/passport/data/exceptions/a;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/yandex/21/passport/data/exceptions/a;

    iget-object p0, p0, Lcom/yandex/21/passport/data/exceptions/a;->a:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p2, Lcom/yandex/21/passport/common/network/BackendError;->NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p0, p2, :cond_5

    new-instance p0, Lcom/yandex/21/passport/api/exception/f;

    sget-object p1, Lcom/yandex/21/passport/api/exception/g;->b:Lcom/yandex/21/passport/api/exception/g;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/f;-><init>(Lcom/yandex/21/passport/api/exception/g;)V

    throw p0

    :cond_5
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object p0, p1

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x38f

    or-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x3d8c

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
