.class public final Lcom/yandex/21/passport/internal/network/client/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lcom/yandex/21/passport/common/network/t;

.field public final c:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public final d:Lcom/yandex/21/passport/internal/network/a;

.field public final e:Lcom/yandex/21/passport/internal/analytics/y;

.field public final f:Lcom/yandex/21/passport/common/analytics/k;

.field public final g:Lcom/yandex/21/passport/internal/d;

.field public final h:Lcom/yandex/21/passport/common/common/a;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/analytics/y;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/common/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/client/h;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/client/h;->c:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/client/h;->e:Lcom/yandex/21/passport/internal/analytics/y;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/network/client/h;->g:Lcom/yandex/21/passport/internal/d;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "/2/authorize/commit"

    invoke-static {v0, v1}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object v0

    const-string v1, "OAuth "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Ya-Consumer-Authorization"

    invoke-virtual {v0, v1, p1}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x3c576c0c

    const-string p1, "request_id"

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/4 v1, 0x1

    invoke-direct {p2, v1, v0}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/account/MasterToken;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->c:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    check-cast v1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v3, v2, v1}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "/1/bind_yandex_by_token"

    invoke-static {v2, v3}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object v2

    const-string v3, "Bearer "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Authorization"

    invoke-virtual {v2, v3, p1}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    const p1, 0x1ac22276

    const p1, 0x8d0f69e

    const-string p1, "token"

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    invoke-virtual {v2, p1, v0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/h;->a:Lokhttp3/OkHttpClient;

    new-instance v3, Lz6x;

    invoke-direct {v3, v2, p1, v0}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v3}, Lz6x;->execute()Leux;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v3, Lcom/yandex/21/passport/internal/ui/f;->d:Ljava/util/regex/Pattern;

    move v3, v0

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/yandex/21/passport/internal/ui/f;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "backend.failed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/client/h;->e:Lcom/yandex/21/passport/internal/analytics/y;

    check-cast v3, Lcom/yandex/21/passport/internal/analytics/z;

    new-instance v4, Lti1;

    invoke-direct {v4, v0}, Lij00;-><init>(I)V

    const/4 v5, 0x3

    shl-int/lit8 v5, v5, 0x2b

    const-string v5, "error"

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/analytics/z;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->r()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    goto :goto_0

    :cond_2
    throw v2

    :cond_3
    throw v2
.end method

.method public final d(Lcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/JwtToken;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const-string v0, "/1/user_info/anonymized"

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v0, "OAuth "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    nop

    move v0, v0

    const-string v0, "Ya-Consumer-Authorization"

    invoke-virtual {v1, v0, p1}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "redirect_uri"

    invoke-virtual {v1, p1, p3}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p3}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/entities/JwtToken;

    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    check-cast p1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v2, v0, p1}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-instance v0, Lt8u;

    const/4 v10, 0x3

    move-object v2, p2

    move-object v7, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lt8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/common/network/t;->d(Lkotlin/jvm/functions/Function1;)Luqx;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p3}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/JwtToken;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const-string v0, "/1/yandex_login/info"

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v0, "OAuth "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ya-Consumer-Authorization"

    invoke-virtual {v1, v0, p1}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "format"

    const-string v0, "jwt"

    invoke-virtual {v1, p1, v0}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    nop

    const v2, 0x6440cb33

    neg-int v2, v2

    const v2, 0x69cd8f4d

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/entities/JwtToken;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->c:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    check-cast v2, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v4, v3, v2}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/yandex/21/passport/common/network/r;

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/common/network/r;-><init>(Ljava/lang/String;)V

    const-string v3, "/1/external_auth_by_password"

    invoke-virtual {v4, v3}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const v3, 0x611afece    # 1.7869745E20f

    const-string v3, "client_id"

    invoke-virtual {v4, v3, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_secret"

    invoke-virtual {v4, v1, v0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-virtual {v4, v0, p2}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "email"

    invoke-virtual {v4, p2, p1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/network/client/c;->a:Lcom/yandex/21/passport/internal/network/client/c;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final h(Lcom/yandex/21/passport/common/account/MasterToken;)Lcom/yandex/21/passport/common/core/UserInfo;
    .locals 3

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v2, v1, v0}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x3155

    and-int/lit8 v0, v0, 0x63

    new-instance v0, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/data/network/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/core/UserInfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i(Ljava/lang/String;ZZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/h;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->c:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->g0()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v8, v0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/network/requester/a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v10}, Lcom/yandex/21/passport/internal/network/requester/a;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/common/network/t;->d(Lkotlin/jvm/functions/Function1;)Luqx;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/16 v0, 0x5906

    or-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x9

    invoke-direct {p2, v0, p3}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/network/response/h;

    return-object p0
.end method
