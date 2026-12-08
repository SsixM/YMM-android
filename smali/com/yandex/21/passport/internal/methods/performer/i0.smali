.class public final Lcom/yandex/21/passport/internal/methods/performer/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/p0;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/credentials/d;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/p0;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->a:Lcom/yandex/21/passport/data/network/p0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->d:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/performer/i0;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/yandex/21/passport/internal/methods/performer/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/h0;

    iget v1, v0, Lcom/yandex/21/passport/internal/methods/performer/h0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/methods/performer/h0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h0;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/methods/performer/h0;-><init>(Lcom/yandex/21/passport/internal/methods/performer/i0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/methods/performer/h0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/methods/performer/h0;->l:I

    const/4 v3, 0x7

    not-int v3, v3

    rsub-int v3, v3, 0x76e8

    const/4 v3, 0x3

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

    iget-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object p1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p3, p2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->a:Lcom/yandex/21/passport/data/network/p0;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v6

    iget-object p3, p3, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p3}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v10

    iget-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->d:Lcom/yandex/21/passport/internal/credentials/d;

    iget-object v2, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p3, v2}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p3

    iget-object v8, p3, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v9

    new-instance v5, Lcom/yandex/21/passport/data/network/l0;

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/data/network/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/data/models/g;J)V

    iput v3, v0, Lcom/yandex/21/passport/internal/methods/performer/h0;->l:I

    invoke-virtual {p2, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_6

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;

    iget-boolean p1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    :goto_2
    sget-object p2, Lcom/yandex/21/passport/internal/f;->e:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/e;->d(Ljava/util/ArrayList;I)Lcom/yandex/21/passport/internal/f;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_6
    :goto_3
    nop

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_7

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/internal/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/f;->h()Ljava/lang/String;

    move-result-object p0

    :cond_7
    return-object p0

    :cond_8
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/methods/g4;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/high16 v1, 0x305e0000

    add-int/lit16 v1, v1, 0x719d

    const v1, 0x54b7e347

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/i0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v6, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/yandex/21/passport/api/exception/k;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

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
