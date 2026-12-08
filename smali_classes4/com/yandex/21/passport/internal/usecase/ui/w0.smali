.class public final Lcom/yandex/21/passport/internal/usecase/ui/w0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final c:Lcom/yandex/21/passport/internal/network/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/network/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/w0;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/w0;->c:Lcom/yandex/21/passport/internal/network/d;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;

    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/ui/w0;->l(Lcom/yandex/21/passport/internal/usecase/ui/u0;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    nop

    const p1, 0x311a6c30

    and-int/lit8 p1, p1, 0x41

    const/16 p1, 0x6476

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/u0;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v2, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v4, 0x3d54

    xor-int/lit8 v4, v4, 0x7b

    const-string v4, "https"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/usecase/ui/v0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const-string v5, "oauth.yandex.ru"

    goto :goto_0

    :cond_0
    const-string v5, "oauth-test.yandex.ru"

    :goto_0
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "authorize"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "client_id"

    invoke-virtual {v3, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "response_type"

    iget-object v7, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-boolean v5, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->d:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "force_confirm"

    invoke-virtual {v3, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "origin"

    const-string v7, "yandex_auth_sdk_android"

    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/ui/w0;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v5, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v5

    sget v7, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "language"

    invoke-virtual {v3, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/w0;->c:Lcom/yandex/21/passport/internal/network/d;

    check-cast p0, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/network/h;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "auth"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "finish"

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "app_platform"

    const-string v7, "android"

    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "redirect_uri"

    invoke-virtual {v3, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "/finish?status=cancel&error=access_denied"

    const/4 v8, 0x0

    if-ne v3, v6, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v8}, Lcom/yandex/21/passport/internal/network/h;->m(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v8}, Lcom/yandex/21/passport/internal/network/h;->m(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "backpath"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "app_id"

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "fingerprint"

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "state"

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/u0;->g:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
