.class public final Lcom/yandex/21/passport/internal/methods/performer/h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    const/16 p1, 0xdbd

    nop

    shl-int/lit8 p1, p1, 0x58

    and-int/lit8 p1, p1, 0x11

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/j1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/j5;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/methods/j5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/j5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-object v6, v0, Lcom/yandex/21/passport/internal/methods/performer/j1;->a:Lcom/yandex/21/passport/internal/helper/f;

    iget-object p1, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/j5;->e:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/j5;->f:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iput v5, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/yandex/21/passport/internal/helper/f;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    instance-of p0, v4, Lcom/yandex/21/passport/data/exceptions/a;

    if-eqz p0, :cond_4

    move-object p0, v4

    check-cast p0, Lcom/yandex/21/passport/data/exceptions/a;

    iget-object p0, p0, Lcom/yandex/21/passport/data/exceptions/a;->a:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p1, Lcom/yandex/21/passport/common/network/BackendError;->NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p0, p1, :cond_4

    new-instance p0, Lcom/yandex/21/passport/api/exception/f;

    sget-object p1, Lcom/yandex/21/passport/api/exception/g;->b:Lcom/yandex/21/passport/api/exception/g;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/f;-><init>(Lcom/yandex/21/passport/api/exception/g;)V

    throw p0

    :cond_4
    iget-object v3, v0, Lcom/yandex/21/passport/internal/methods/performer/j1;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iget-object p0, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x653b2354

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/r1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/t5;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/t5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    iget-object v3, v0, Lcom/yandex/21/passport/internal/methods/performer/r1;->a:Lcom/yandex/21/passport/internal/usecase/y2;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/u2;

    const/high16 v6, 0x5e800000

    mul-int/lit16 v6, v6, 0x47bd

    const/4 v6, 0x3

    sget-object v6, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/t5;->d:Lcom/yandex/21/passport/internal/methods/c7;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, p1, v1}, Lcom/yandex/21/passport/internal/usecase/u2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v4, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v3, v5, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_3

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/common/url/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/r1;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v7, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v7, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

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

    move-object p0, p1

    :goto_1
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/v5;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/v5;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/s1;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    or-int/lit8 v5, v5, 0x9

    ushr-int/lit8 v5, v5, 0x45

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/performer/s1;->a:Lcom/yandex/21/passport/internal/properties/m;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/properties/m;->e:Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->a:Lcom/yandex/21/passport/internal/network/UrlOverride;

    if-eqz v7, :cond_2

    iget-object v8, p1, Lcom/yandex/21/passport/internal/properties/m;->a:Llp10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v3, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->b:Ljava/util/Map;

    if-eqz v7, :cond_3

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/m;->c:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, v3, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->c:Ljava/util/List;

    if-nez p1, :cond_4

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/p;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/p;->a:Ljava/util/List;

    :cond_4
    iget-object v7, v3, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->d:Ljava/util/List;

    if-nez v7, :cond_5

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/properties/p;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/properties/p;->b:Ljava/util/List;

    :cond_5
    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->e:Ljava/util/Map;

    if-nez v3, :cond_6

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/properties/p;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/p;->c:Ljava/util/Map;

    :cond_6
    new-instance v8, Lcom/yandex/21/passport/internal/properties/p;

    invoke-direct {v8, p1, v7, v3}, Lcom/yandex/21/passport/internal/properties/p;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/performer/s1;->b:Lcom/yandex/21/passport/internal/usecase/n1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;

    iput v5, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    return-object v2

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/data/network/core/b;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/data/network/va;

    iput v2, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/push/l;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v4, v7

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v7

    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/yandex/21/passport/internal/push/l;->k:Lcom/yandex/21/passport/internal/flags/j;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/l;->m:Lcom/yandex/21/passport/internal/push/e0;

    sget-object v10, Lcom/yandex/21/passport/internal/flags/p;->n0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v4, v10}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "event_name"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const-string v11, "2fa_pictures_am"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_c

    iget-object v10, v2, Lcom/yandex/21/passport/internal/push/l;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const-string v11, "android.hardware.type.watch"

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v11, Lcom/yandex/21/passport/internal/push/PicturePayload;

    const-string v10, "uid"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v10, "track_id"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    const-string v10, "push_id"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "platform"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "push_service"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_9

    const-string v4, "title"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-static {v1}, Lcom/yandex/21/passport/internal/push/e0;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v4, "2fa_pictures_expire_at"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v4, "2fa_pictures_ttl"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string v4, "country"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v4, "city"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v4, "application"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v4, "os"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v4, "user_ip"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v4, "is_silent"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v30

    invoke-static {v1}, Lcom/yandex/21/passport/internal/push/e0;->c(Landroid/os/Bundle;)J

    move-result-wide v31

    invoke-static {v1}, Lcom/yandex/21/passport/internal/push/e0;->c(Landroid/os/Bundle;)J

    move-result-wide v33

    const-wide/16 v35, 0x3e8

    move-object v4, v7

    div-long v7, v33, v35

    long-to-int v7, v7

    const-string v8, "webview_url"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_5

    move/from16 v33, v7

    invoke-direct/range {v11 .. v34}, Lcom/yandex/21/passport/internal/push/PicturePayload;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v2, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/sa;->d:Lcom/yandex/21/passport/internal/report/sa;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/properties/h;->M(Lcom/yandex/21/passport/internal/push/PicturePayload;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v7, v8, v9}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    iput v6, v0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-static {v2, v11, v0}, Lcom/yandex/21/passport/internal/push/l;->c(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PicturePayload;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key webview_url"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key 2fa_pictures_ttl"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key 2fa_pictures_expire_at"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key title"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key push_service"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key track_id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing key uid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v1, v9, Lcom/yandex/21/passport/internal/push/e0;->a:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/ra;->d:Lcom/yandex/21/passport/internal/report/ra;

    const/4 v3, 0x7

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v4, 0xe

    const-string v7, "picture_payload"

    const/4 v10, 0x0

    invoke-direct {v3, v7, v4, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v5, v10

    aput-object v4, v5, v6

    invoke-virtual {v1, v2, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    throw v0

    :cond_c
    move-object v4, v7

    :cond_d
    iget-object v7, v2, Lcom/yandex/21/passport/internal/push/l;->m:Lcom/yandex/21/passport/internal/push/e0;

    invoke-virtual {v7, v1}, Lcom/yandex/21/passport/internal/push/e0;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/push/PushPayload;

    move-result-object v7

    iget-object v8, v2, Lcom/yandex/21/passport/internal/push/l;->c:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/internal/report/sa;->d:Lcom/yandex/21/passport/internal/report/sa;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/properties/h;->N(Lcom/yandex/21/passport/internal/push/PushPayload;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-virtual {v8, v9, v11}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-static {v2, v7, v0}, Lcom/yandex/21/passport/internal/push/l;->a(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PushPayload;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_3
    return-object v3

    :cond_e
    :goto_4
    check-cast v0, Lcom/yandex/21/passport/internal/push/PushPayload;

    if-eqz v0, :cond_11

    iget-object v3, v2, Lcom/yandex/21/passport/internal/push/l;->d:Lcom/yandex/21/passport/internal/report/reporters/a1;

    iget-wide v7, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->f:J

    iget-object v9, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/push/PushPayload;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->s(Lcom/yandex/21/passport/internal/push/PushPayload;)Z

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/yandex/21/passport/internal/report/ob;->d:Lcom/yandex/21/passport/internal/report/ob;

    new-instance v14, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v14, v7}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v8, 0x9

    invoke-direct {v7, v9, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v9, 0xb

    invoke-direct {v8, v11, v9}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/g;

    const/16 v11, 0xd

    invoke-direct {v9, v11, v12}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    const/4 v11, 0x4

    new-array v11, v11, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v10, 0x0

    aput-object v14, v11, v10

    aput-object v7, v11, v6

    aput-object v8, v11, v5

    const/4 v5, 0x3

    aput-object v9, v11, v5

    invoke-virtual {v3, v13, v11}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->s(Lcom/yandex/21/passport/internal/push/PushPayload;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v2, v2, Lcom/yandex/21/passport/internal/push/l;->n:Lcom/yandex/21/passport/internal/push/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_f

    move v7, v8

    :cond_f
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-static {v5}, Lm6y;->j(Ljava/util/Map;)Ls3m;

    move-result-object v1

    invoke-virtual {v1}, Ls3m;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/f0;->b()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v2

    iput-boolean v6, v2, Lcom/yandex/21/passport/internal/util/storage/a;->e:Z

    iget-object v3, v2, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v10, 0x0

    iput-boolean v10, v2, Lcom/yandex/21/passport/internal/util/storage/a;->e:Z

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/util/storage/a;->a()V

    :cond_11
    return-object v0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x31820000

    or-int/lit16 v0, v0, 0x372b

    mul-int/lit16 v0, v0, 0x3a9b

    const/4 v0, 0x4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/common/network/t;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lj96;->v(Landroid/content/Context;)Lj8i;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v1, Ly8i;

    iput v2, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-interface {p1, v1, p0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const v2, 0x7ec11e8b

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/push/v0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/push/v0;->d:Lcom/yandex/21/passport/internal/push/y;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/push/g0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/push/g0;->b()Lcom/yandex/21/passport/internal/push/w;

    move-result-object v1

    iput v2, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    sget-object v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput v3, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-interface {p1, v3, v2, p0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->a(ZLcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x5c

    rsub-int/lit8 v2, v2, 0x5a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "username_key"

    iget-object v4, p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "password_key"

    iget-object v4, p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_from_dialog_key"

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/c;->a:Z

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/sso/announcing/c;

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/push/v0;

    check-cast v0, Lcom/yandex/21/passport/internal/push/g0;

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/common/network/t;

    check-cast v0, Ly8i;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/push/l;

    check-cast v0, Landroid/os/Bundle;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/data/network/core/b;

    check-cast v0, Lcom/yandex/21/passport/data/network/va;

    const/16 v1, 0x18

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/common/domain/a;

    const/16 v1, 0x17

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/requester/e;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/x5;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/s1;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/v5;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/t5;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/r1;

    const/16 v1, 0x14

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/q5;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/o1;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/j5;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/j1;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x35

    rsub-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0x3555

    const/16 v1, 0x12

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/g5;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/i1;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/h5;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/h1;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/y4;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/b1;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/w0;

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/v0;

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/l4;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/n0;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/k4;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/m0;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/k0;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/i4;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/h4;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/j0;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/g4;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/i0;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/e0;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/c4;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/a0;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/y3;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/x3;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/z;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/t;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/r3;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/l3;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/p;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/l;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/j0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/j;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/i0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/g0;

    check-cast v0, Lcom/yandex/21/passport/internal/methods/performer/i;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/methods/performer/h;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/high16 p1, 0x72890000

    or-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, 0x21

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->j:I

    const/4 v2, 0x2

    const-string v3, "timeout while waiting for account removal"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const-string v6, ""

    iget-object v7, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->m:Ljava/lang/Object;

    iget-object v8, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->l:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/sso/announcing/c;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/sso/announcing/c;->b:Lcom/yandex/21/passport/internal/core/accounts/z;

    new-instance v11, Lcom/yandex/21/passport/internal/core/accounts/y;

    new-instance v12, Lcom/yandex/21/passport/internal/core/accounts/x;

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v12, v7}, Lcom/yandex/21/passport/internal/core/accounts/x;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    sget-object v15, Lcom/yandex/21/passport/internal/report/reporters/y0;->c:Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/internal/core/accounts/y;-><init>(Lcom/yandex/21/passport/internal/e;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v11}, Lcom/yandex/21/passport/internal/core/accounts/z;->a(Lcom/yandex/21/passport/internal/core/accounts/y;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v11, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/common/domain/a;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v8, v7, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v11, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Lxxx;

    iget-object v11, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v11}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_3
    return-object v11

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/methods/requester/a;

    check-cast v8, Lcom/yandex/21/passport/internal/methods/requester/e;

    check-cast v7, Lcom/yandex/21/passport/internal/methods/x5;

    invoke-direct {v2, v8, v7}, Lcom/yandex/21/passport/internal/methods/requester/a;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/x5;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->i(Lkotlin/Unit;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v11, v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_4
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v11

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/yandex/21/passport/internal/methods/q5;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v10, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_9
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/q5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/o1;

    iget-object v3, v7, Lcom/yandex/21/passport/internal/methods/performer/o1;->a:Lcom/yandex/21/passport/internal/usecase/r2;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/p2;

    iget-object v5, v8, Lcom/yandex/21/passport/internal/methods/q5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/yandex/21/passport/internal/methods/q5;->e:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "try_add_plus_device"

    invoke-direct {v4, v2, v5, v6, v7}, Lcom/yandex/21/passport/internal/usecase/p2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v3, v4, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v1

    :goto_6
    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/yandex/21/passport/internal/methods/performer/h;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/i1;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_d

    if-ne v2, v10, :cond_c

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :cond_c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/methods/g5;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/g5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-object v6, v7, Lcom/yandex/21/passport/internal/methods/performer/i1;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move v9, v4

    :goto_7
    const/4 v12, 0x3

    if-ge v9, v12, :cond_f

    sget-object v12, Lcom/yandex/21/passport/internal/methods/performer/i1;->e:[Ljava/lang/String;

    aget-object v12, v12, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_e

    move v8, v10

    goto :goto_8

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    move v8, v4

    :goto_8
    if-nez v8, :cond_10

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f050015

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    :cond_10
    iget-object v6, v7, Lcom/yandex/21/passport/internal/methods/performer/i1;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lti1;

    invoke-direct {v9, v4}, Lij00;-><init>(I)V

    const-string v12, "allowed"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v12, Lcom/yandex/21/passport/internal/analytics/o;->g:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-virtual {v6, v12, v9}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    if-eqz v8, :cond_14

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "RemoveAccountPerformer started"

    invoke-static {v6, v11, v8, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    :try_start_1
    iget-object v5, v7, Lcom/yandex/21/passport/internal/methods/performer/i1;->d:Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v2, v7, Lcom/yandex/21/passport/internal/methods/performer/i1;->c:Lcom/yandex/21/passport/internal/core/accounts/z;

    new-instance v11, Lcom/yandex/21/passport/internal/core/accounts/y;

    new-instance v12, Lcom/yandex/21/passport/internal/core/accounts/w;

    invoke-direct {v12, v4}, Lcom/yandex/21/passport/internal/core/accounts/w;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object v15, Lcom/yandex/21/passport/internal/report/reporters/y0;->a:Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/internal/core/accounts/y;-><init>(Lcom/yandex/21/passport/internal/e;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v11}, Lcom/yandex/21/passport/internal/core/accounts/z;->a(Lcom/yandex/21/passport/internal/core/accounts/y;)Lkotlin/Unit;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v0, :cond_12

    move-object v11, v0

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :cond_13
    :try_start_2
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    throw v0

    :cond_14
    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    const-string v1, "Unauthorized attempt to remove account."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/h1;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_16

    if-ne v2, v10, :cond_15

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_b

    :cond_15
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/methods/h5;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/h5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "RemoveAccountExplicitlyPerformer started"

    invoke-static {v6, v11, v8, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    :try_start_4
    iget-object v5, v7, Lcom/yandex/21/passport/internal/methods/performer/h1;->b:Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v2, v7, Lcom/yandex/21/passport/internal/methods/performer/h1;->a:Lcom/yandex/21/passport/internal/core/accounts/z;

    new-instance v11, Lcom/yandex/21/passport/internal/core/accounts/y;

    new-instance v12, Lcom/yandex/21/passport/internal/core/accounts/w;

    invoke-direct {v12, v4}, Lcom/yandex/21/passport/internal/core/accounts/w;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object v15, Lcom/yandex/21/passport/internal/report/reporters/y0;->b:Lcom/yandex/21/passport/internal/report/reporters/y0;

    const/16 v16, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/internal/core/accounts/y;-><init>(Lcom/yandex/21/passport/internal/e;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v11}, Lcom/yandex/21/passport/internal/core/accounts/z;->a(Lcom/yandex/21/passport/internal/core/accounts/y;)Lkotlin/Unit;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v1, v0, :cond_18

    move-object v11, v0

    goto :goto_c

    :cond_18
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :cond_19
    :try_start_5
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    new-instance v1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7
    move-exception v0

    throw v0

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_1b

    if-ne v2, v10, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/methods/y4;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/y4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/b1;

    iget-object v3, v7, Lcom/yandex/21/passport/internal/methods/performer/b1;->a:Lcom/yandex/21/passport/internal/upgrader/e;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v3, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v11, v0

    goto :goto_e

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_e
    return-object v11

    :pswitch_e
    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/w0;

    const-string v0, "Can\'t cast "

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v4, :cond_1f

    if-eq v4, v10, :cond_1e

    if-ne v4, v2, :cond_1d

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_1d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/yandex/21/passport/internal/methods/performer/w0;->a:Lcom/yandex/21/passport/internal/usecase/m0;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v4, v7, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_20

    goto/16 :goto_13

    :cond_20
    :goto_f
    :try_start_7
    sget-object v5, Lxxx;->b:Lrxx;

    instance-of v5, v4, Lcom/yandex/21/passport/internal/usecase/k0;

    if-eqz v5, :cond_21

    goto :goto_12

    :cond_21
    instance-of v5, v4, Lxxx;

    if-eqz v5, :cond_24

    move-object v5, v4

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v6, v5, Lcom/yandex/21/passport/internal/usecase/k0;

    if-nez v6, :cond_22

    goto :goto_10

    :cond_22
    move-object v11, v5

    :goto_10
    check-cast v11, Lcom/yandex/21/passport/internal/usecase/k0;

    if-eqz v11, :cond_23

    move-object v4, v11

    goto :goto_12

    :cond_23
    new-instance v5, Ljava/lang/ClassCastException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lxxx;

    iget-object v0, v4, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/yandex/21/passport/internal/usecase/k0;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_24
    instance-of v0, v4, Ljava/lang/Throwable;

    if-eqz v0, :cond_25

    check-cast v4, Ljava/lang/Throwable;

    throw v4

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "exception"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_11
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v4, Lsxx;

    if-nez v0, :cond_28

    :try_start_8
    check-cast v4, Lcom/yandex/21/passport/internal/usecase/k0;

    instance-of v0, v4, Lcom/yandex/21/passport/internal/usecase/j0;

    if-eqz v0, :cond_27

    iget-object v0, v8, Lcom/yandex/21/passport/internal/methods/performer/w0;->b:Lcom/yandex/21/passport/internal/usecase/p1;

    iput v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v0, v7, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    :goto_13
    move-object v11, v3

    goto :goto_16

    :cond_26
    :goto_14
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_15

    :cond_27
    new-instance v0, Lcom/yandex/21/passport/api/exception/f;

    invoke-direct {v0}, Lcom/yandex/21/passport/api/exception/f;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v1

    :cond_28
    :goto_15
    new-instance v11, Lxxx;

    invoke-direct {v11, v4}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_16
    return-object v11

    :pswitch_f
    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/v0;

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_2a

    if-ne v2, v10, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_17

    :cond_29
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/performer/v0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v2, v2, Lcom/yandex/21/passport/common/account/MasterToken;->a:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/performer/v0;->b:Lcom/yandex/21/passport/data/network/core/s;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    check-cast v3, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v3, v2, v1}, Lcom/yandex/21/passport/internal/network/l;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v11, v0

    goto :goto_18

    :cond_2b
    :goto_17
    invoke-static {v1}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_18
    return-object v11

    :cond_2c
    new-instance v0, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {v0, v7}, Lcom/yandex/21/passport/api/exception/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :cond_2d
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v7}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :pswitch_10
    check-cast v8, Lcom/yandex/21/passport/internal/methods/l4;

    iget-object v0, v8, Lcom/yandex/21/passport/internal/methods/l4;->c:Lcom/yandex/21/passport/internal/methods/b;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v3, :cond_2f

    if-ne v3, v10, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_19

    :cond_2e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/n0;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/methods/performer/n0;->a:Lcom/yandex/21/passport/data/network/q7;

    new-instance v5, Lcom/yandex/21/passport/data/network/k7;

    iget-object v6, v7, Lcom/yandex/21/passport/internal/methods/performer/n0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v3

    iget-object v6, v8, Lcom/yandex/21/passport/internal/methods/l4;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v3, v6}, Lcom/yandex/21/passport/data/network/k7;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v4, v5, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    move-object v11, v2

    goto :goto_1b

    :cond_30
    :goto_19
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_31

    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/data/network/p7;

    new-instance v2, Lcom/yandex/21/passport/internal/link_auth/QrLink;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v4, v1, Lcom/yandex/21/passport/data/network/p7;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/yandex/21/passport/data/network/p7;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/yandex/21/passport/data/network/p7;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/yandex/21/passport/data/network/p7;->e:Ljava/lang/String;

    iget-wide v8, v1, Lcom/yandex/21/passport/data/network/p7;->f:J

    iget-object v10, v1, Lcom/yandex/21/passport/data/network/p7;->g:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, Lcom/yandex/21/passport/internal/link_auth/QrLink;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object v11, v2

    goto :goto_1a

    :cond_31
    move-object v11, v1

    :goto_1a
    invoke-static {v11}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1b
    return-object v11

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_33

    if-ne v2, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_32
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/methods/k4;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/k4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/push/PushPayload;

    iget-wide v3, v2, Lcom/yandex/21/passport/internal/push/PushPayload;->f:J

    iget-object v5, v2, Lcom/yandex/21/passport/internal/push/PushPayload;->p:Ljava/lang/String;

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/m0;

    iget-object v6, v7, Lcom/yandex/21/passport/internal/methods/performer/m0;->a:Lcom/yandex/21/passport/internal/usecase/g1;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/f1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/push/PushPayload;->g:Ljava/lang/String;

    invoke-direct {v7, v3, v4, v5, v2}, Lcom/yandex/21/passport/internal/usecase/f1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v6, v7, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    goto :goto_1c

    :cond_34
    move-object v0, v1

    :goto_1c
    return-object v0

    :pswitch_12
    check-cast v7, Lcom/yandex/21/passport/internal/methods/i4;

    iget-object v0, v7, Lcom/yandex/21/passport/internal/methods/i4;->d:Lcom/yandex/21/passport/internal/methods/m6;

    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/k0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v3, :cond_36

    if-ne v3, v10, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_35
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/performer/k0;->a:Lcom/yandex/21/passport/internal/usecase/g1;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/f1;

    iget-object v5, v7, Lcom/yandex/21/passport/internal/methods/i4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-wide v12, v5, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    iget-object v5, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/entities/TrackId;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-direct {v4, v12, v13, v5, v11}, Lcom/yandex/21/passport/internal/usecase/f1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v3, v4, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_37

    move-object v11, v2

    goto :goto_20

    :cond_37
    :goto_1d
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_38

    goto :goto_1f

    :cond_38
    :try_start_9
    iget-object v9, v8, Lcom/yandex/21/passport/internal/methods/performer/k0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/TrackId;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    new-instance v15, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    goto :goto_1e

    :cond_39
    move-object v6, v0

    :goto_1e
    invoke-direct {v15, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    new-instance v11, Lxxx;

    invoke-direct {v11, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_20
    return-object v11

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_3b

    if-ne v2, v10, :cond_3a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_21

    :cond_3a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/methods/h4;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/h4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/j0;

    iget-object v3, v7, Lcom/yandex/21/passport/internal/methods/performer/j0;->a:Lcom/yandex/21/passport/internal/usecase/a1;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v3, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v11, v0

    goto :goto_23

    :cond_3c
    :goto_21
    check-cast v1, Lxxx;

    iget-object v0, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_3d

    :try_start_a
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_22

    :catchall_3
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_3d
    :goto_22
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_23
    return-object v11

    :pswitch_14
    check-cast v8, Lcom/yandex/21/passport/internal/methods/g4;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_3f

    if-ne v2, v10, :cond_3e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_3e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/g4;->d:Lcom/yandex/21/passport/internal/methods/m;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/g4;->c:Lcom/yandex/21/passport/internal/methods/e6;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/i0;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-static {v7, v3, v2, v1}, Lcom/yandex/21/passport/internal/methods/performer/i0;->a(Lcom/yandex/21/passport/internal/methods/performer/i0;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v11, v0

    goto :goto_25

    :cond_40
    move-object v0, v1

    :goto_24
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_25
    return-object v11

    :pswitch_15
    check-cast v7, Lcom/yandex/21/passport/internal/methods/c4;

    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/e0;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_42

    if-ne v2, v10, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_26

    :cond_41
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/performer/e0;->a:Lcom/yandex/21/passport/internal/helper/f;

    iget-object v3, v7, Lcom/yandex/21/passport/internal/methods/c4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v4, v7, Lcom/yandex/21/passport/internal/methods/c4;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lcom/yandex/21/passport/internal/methods/c4;->e:Lcom/yandex/21/passport/internal/methods/y;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/yandex/21/passport/internal/helper/f;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v11, v0

    goto :goto_29

    :cond_43
    move-object v0, v1

    :goto_26
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_44

    goto :goto_28

    :cond_44
    :try_start_b
    iget-object v9, v8, Lcom/yandex/21/passport/internal/methods/performer/e0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v12, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_27

    :cond_45
    move-object v6, v0

    :goto_27
    invoke-direct {v12, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x3a

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_28
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_29
    return-object v11

    :pswitch_16
    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/a0;

    check-cast v7, Lcom/yandex/21/passport/internal/methods/y3;

    iget-object v0, v7, Lcom/yandex/21/passport/internal/methods/y3;->c:Lcom/yandex/21/passport/internal/methods/b;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v3, :cond_47

    if-ne v3, v10, :cond_46

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_2a

    :cond_46
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_47
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/performer/a0;->c:Lcom/yandex/21/passport/internal/credentials/d;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/entities/Cookie;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/entities/Cookie;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/credentials/d;->a(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/Cookie;->g()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_49

    iget-object v4, v8, Lcom/yandex/21/passport/internal/methods/performer/a0;->a:Lcom/yandex/21/passport/data/network/o4;

    new-instance v12, Lcom/yandex/21/passport/data/network/j4;

    iget-object v5, v8, Lcom/yandex/21/passport/internal/methods/performer/a0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/entities/Cookie;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/entities/Cookie;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v6}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v13

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/Cookie;->f()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/yandex/21/passport/data/network/j4;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v4, v12, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    move-object v11, v2

    goto :goto_2a

    :cond_48
    move-object v11, v0

    goto :goto_2a

    :cond_49
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_2a
    return-object v11

    :pswitch_17
    check-cast v8, Lcom/yandex/21/passport/internal/methods/x3;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_4b

    if-ne v2, v10, :cond_4a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_4a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_2b

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/x3;->c:Lcom/yandex/21/passport/internal/methods/m;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/x3;->d:Lcom/yandex/21/passport/internal/methods/e6;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/z;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/methods/performer/z;->a:Lcom/yandex/21/passport/internal/usecase/p0;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/n0;

    iget-object v6, v8, Lcom/yandex/21/passport/internal/methods/x3;->e:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    invoke-direct {v5, v2, v3, v6}, Lcom/yandex/21/passport/internal/usecase/n0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/credentials/CredentialProvider;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v4, v5, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    goto :goto_2b

    :cond_4c
    move-object v0, v1

    :goto_2b
    return-object v0

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_4e

    if-ne v2, v10, :cond_4d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2c

    :cond_4d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/t;

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/performer/t;->b:Lcom/yandex/21/passport/internal/filter/l;

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/performer/t;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v7, Lcom/yandex/21/passport/internal/methods/r3;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/methods/r3;->c:Lcom/yandex/21/passport/internal/methods/s;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/entities/Filter;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v3, v4, v1}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    move-object v11, v0

    goto :goto_2e

    :cond_4f
    :goto_2c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_50
    :goto_2e
    return-object v11

    :pswitch_19
    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/p;

    iget-object v0, v7, Lcom/yandex/21/passport/internal/methods/performer/p;->a:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    check-cast v8, Lcom/yandex/21/passport/internal/methods/l3;

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/l3;->c:Lcom/yandex/21/passport/internal/methods/b;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v6, :cond_53

    if-eq v6, v10, :cond_52

    if-ne v6, v2, :cond_51

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_51
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_52
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_53
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_54

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "forceCheck: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v11, v7, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_54
    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    const-string v2, "data_changed"

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    goto :goto_30

    :cond_55
    :goto_2f
    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    goto :goto_32

    :cond_56
    iput v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_57

    :goto_30
    move-object v11, v4

    goto :goto_32

    :cond_57
    :goto_31
    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->l:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    :goto_32
    return-object v11

    :pswitch_1a
    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/l;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_59

    if-ne v2, v10, :cond_58

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_33

    :cond_58
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/performer/l;->a:Lcom/yandex/21/passport/internal/account/d;

    check-cast v7, Lcom/yandex/21/passport/internal/methods/j0;

    iget-object v3, v7, Lcom/yandex/21/passport/internal/methods/j0;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    const/high16 v4, 0x47250000    # 42240.0f

    not-int v4, v4

    neg-int v4, v4

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v3, v4, v1}, Lcom/yandex/21/passport/internal/account/d;->a(Lcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v11, v0

    goto :goto_35

    :cond_5a
    move-object v0, v1

    :goto_33
    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_5b

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    :cond_5b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_5c

    goto :goto_34

    :cond_5c
    :try_start_c
    iget-object v9, v8, Lcom/yandex/21/passport/internal/methods/performer/l;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v15, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {v15, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v16, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_34
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_35
    return-object v11

    :pswitch_1b
    check-cast v8, Lcom/yandex/21/passport/internal/methods/performer/j;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v2, :cond_5e

    if-ne v2, v10, :cond_5d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_36

    :cond_5d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/methods/performer/j;->a:Lcom/yandex/21/passport/internal/usecase/authorize/l;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/authorize/j;

    check-cast v7, Lcom/yandex/21/passport/internal/methods/i0;

    iget-object v4, v7, Lcom/yandex/21/passport/internal/methods/i0;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/usecase/authorize/j;-><init>(Lcom/yandex/21/passport/internal/entities/TrackId;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v2, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v11, v0

    goto :goto_39

    :cond_5f
    :goto_36
    check-cast v1, Lxxx;

    iget-object v0, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_60

    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0

    :cond_60
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_61

    goto :goto_38

    :cond_61
    :try_start_d
    iget-object v9, v8, Lcom/yandex/21/passport/internal/methods/performer/j;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v12, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_62

    goto :goto_37

    :cond_62
    move-object v6, v0

    :goto_37
    invoke-direct {v12, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {v14, v10}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    const/16 v16, 0x2a

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_38
    new-instance v11, Lxxx;

    invoke-direct {v11, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_39
    return-object v11

    :pswitch_1c
    const-string v0, "authorization_pending"

    check-cast v7, Lcom/yandex/21/passport/internal/methods/performer/i;

    check-cast v8, Lcom/yandex/21/passport/internal/methods/g0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    if-eqz v3, :cond_64

    if-ne v3, v10, :cond_63

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3a

    :cond_63
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/yandex/21/passport/internal/methods/g0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    iget-object v4, v7, Lcom/yandex/21/passport/internal/methods/performer/i;->a:Lcom/yandex/21/passport/internal/usecase/authorize/i;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/authorize/g;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/methods/g0;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v5, v3, v8}, Lcom/yandex/21/passport/internal/usecase/authorize/g;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput v10, v1, Lcom/yandex/21/passport/internal/methods/performer/h;->k:I

    invoke-virtual {v4, v5, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_65

    move-object v11, v2

    goto :goto_3e

    :cond_65
    :goto_3a
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_66

    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v1

    :cond_66
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_67

    goto :goto_3d

    :cond_67
    :try_start_e
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    new-instance v0, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    goto :goto_3b

    :cond_68
    move-object v6, v1

    :goto_3b
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v14, v0

    goto :goto_3c

    :cond_69
    new-instance v1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v14, v1

    :goto_3c
    iget-object v8, v7, Lcom/yandex/21/passport/internal/methods/performer/i;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v12, Lcom/yandex/21/passport/api/exception/k;

    const-string v0, "invalid_token"

    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {v13, v9}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v15, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3d
    new-instance v11, Lxxx;

    invoke-direct {v11, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_3e
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
