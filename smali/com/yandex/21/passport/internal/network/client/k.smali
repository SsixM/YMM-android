.class public final Lcom/yandex/21/passport/internal/network/client/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public final b:Lcom/yandex/21/passport/common/core/Environment;

.field public final c:Lcom/yandex/21/passport/internal/network/d;

.field public final d:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final e:Lcom/yandex/21/passport/common/analytics/k;

.field public final f:Lcom/yandex/21/passport/common/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/common/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/client/k;->a:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/client/k;->b:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/client/k;->c:Lcom/yandex/21/passport/internal/network/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/client/k;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/client/k;->e:Lcom/yandex/21/passport/common/analytics/k;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/high16 v1, 0x5a7e0000

    ushr-int/lit8 v1, v1, 0x44

    and-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/k;->c:Lcom/yandex/21/passport/internal/network/d;

    check-cast v2, Lcom/yandex/21/passport/internal/network/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/client/k;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "broker2/start"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast p0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "consumer"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "provider"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "retpath"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "place"

    const-string p2, "query"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "display"

    const-string p2, "touch"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "scope"

    invoke-virtual {p0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "passthrough_errors"

    const p2, 0x65c918d2

    const-string p2, "UserDeniedError"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)[B
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "provider_token"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/client/k;->a:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x52

    xor-int/lit16 v1, v1, 0x4df6

    nop

    const-string v1, "client_id"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "client_secret"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "empty query"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    const-string v0, "closewebview"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/client/k;->c:Lcom/yandex/21/passport/internal/network/d;

    check-cast v0, Lcom/yandex/21/passport/internal/network/h;

    sget-object v1, Lcom/yandex/21/passport/api/z1;->d:Lcom/yandex/21/passport/api/z1;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/o;->d:Lcom/yandex/21/passport/internal/flags/l;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/client/k;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/21/passport/internal/network/h;->i(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Lcom/yandex/21/passport/internal/flags/l;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "https://social.yandex.%s"

    if-eqz v0, :cond_4

    const-string v3, ""

    if-eq v0, v1, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/16 v3, 0x7f36

    and-int/lit16 v3, v3, 0x61a9

    shl-int/lit8 v3, v3, 0x16

    or-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown environment "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const-string v2, "https://social-test.yandex.%s"

    :cond_4
    :goto_0
    const-string p0, "ru"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
