.class public final Lcom/yandex/21/passport/internal/impl/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/internal/a;
.implements Lcom/yandex/21/passport/internal/impl/a;


# instance fields
.field public final a:Lio/appmetrica/analytics/IReporterYandex;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/yandex/21/passport/internal/methods/requester/e;

.field public final e:Lcom/yandex/21/passport/internal/impl/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/r0;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140d29

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/impl/r0;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/impl/r0;->c:Z

    new-instance v0, Lcom/yandex/21/passport/data/network/l;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/data/network/l;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    new-instance p2, Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/util/m;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x1a930000

    new-instance v3, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v3, v1, v2}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v3, v0}, Lcom/yandex/21/passport/internal/methods/requester/e;-><init>(Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/data/network/l;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/r0;->d:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance p2, Lcom/yandex/21/passport/internal/impl/g0;

    new-instance v0, Lcom/yandex/21/passport/internal/impl/y;

    invoke-direct {v0, p1, p0}, Lcom/yandex/21/passport/internal/impl/y;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/impl/a;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/impl/g0;-><init>(Lcom/yandex/21/passport/internal/impl/y;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/r0;->e:Lcom/yandex/21/passport/internal/impl/g0;

    new-instance p1, Lns80;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/r0;->p()V

    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dropToken"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/yandex/21/passport/internal/impl/r0;->d(JLjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/r0;->d:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v1, Lcom/yandex/21/passport/internal/methods/j3;

    new-instance v2, Lcom/yandex/21/passport/internal/entities/ClientToken;

    const-string v3, ""

    invoke-direct {v2, p1, v3}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/methods/j3;-><init>(Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    const/4 p1, 0x0

    new-array v2, p1, [Ldjj;

    const-string v3, "robolectric"

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    :cond_1
    new-instance v3, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldjj;

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    array-length v2, v1

    :goto_1
    if-ge p1, v2, :cond_4

    aget-object v3, v1, p1

    check-cast v3, Li16;

    invoke-virtual {v3, v0}, Li16;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    throw v0

    :cond_4
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "catch non-PassportException from provider"

    invoke-static {p1, v5, v1, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/r0;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final b(Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/r0;->p()V

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/r0;->d:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v1, Lcom/yandex/21/passport/internal/methods/u3;

    new-instance v2, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    iget-object v4, p1, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->d:Ljava/util/Map;

    invoke-direct {v2, v3, v4, v5, p1}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/methods/u3;-><init>(Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;)V

    const-class p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-class v2, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v3, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [Ldjj;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 p1, 0x1

    aput-object v2, v5, p1

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const-string p1, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldjj;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    array-length p1, v0

    :goto_1
    if-ge v6, p1, :cond_3

    aget-object v2, v0, v6

    check-cast v2, Li16;

    invoke-virtual {v2, v1}, Li16;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    throw v1

    :cond_3
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "catch non-PassportException from provider"

    invoke-static {p1, v3, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/r0;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final c(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;)Lcom/yandex/21/passport/internal/entities/ClientToken;
    .locals 10

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/impl/r0;->p()V

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/r0;->d:Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/credentials/Credentials;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/credentials/Credentials;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p2}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yandex/21/passport/internal/methods/o4;

    invoke-direct {p2, v1, v2}, Lcom/yandex/21/passport/internal/methods/o4;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    const-class v1, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v2, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v3, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lcom/yandex/21/passport/api/exception/c;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lcom/yandex/21/passport/api/exception/p;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lcom/yandex/21/passport/api/exception/t;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const/4 v7, 0x6

    new-array v8, v7, [Ldjj;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v5, v8, v1

    const/4 v1, 0x5

    aput-object v6, v8, v1

    const-string v1, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v1, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v0, p2, v3, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldjj;

    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/entities/ClientToken;

    return-object p2

    :cond_1
    const-string p2, "getToken"

    iget-wide v0, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/yandex/21/passport/internal/impl/r0;->d(JLjava/lang/String;)V

    new-instance p1, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    throw p1

    :cond_2
    array-length p1, v0

    :goto_1
    if-ge v9, p1, :cond_4

    aget-object p2, v0, v9

    check-cast p2, Li16;

    invoke-virtual {p2, v1}, Li16;->i(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    throw v1

    :cond_4
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "catch non-PassportException from provider"

    invoke-static {p1, v3, p2, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/r0;->q(Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public final d(JLjava/lang/String;)V
    .locals 1

    const-string v0, "method_name"

    invoke-static {v0, p3}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    const-string v0, "uid"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x7c13

    xor-int/lit8 p1, p1, 0x67

    ushr-int/lit8 p1, p1, 0x27

    const/16 p1, 0x6c2a

    const-string p1, "am_version"

    const-string p2, "7.54.1"

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l;->i:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/r0;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1, p3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final p()V
    .locals 5

    sget-boolean v0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    sget-boolean v0, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/impl/r0;->c:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/r0;->b:Ljava/lang/String;

    const/16 v2, 0x27

    invoke-static {v0, v1, v2}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport_process_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3a720000

    move v0, v0

    new-instance v0, Lkotlin/Pair;

    const-string v2, "am_version"

    const-string v3, "7.54.1"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "This method must not be called from \':passport\' process"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "error"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/r0;->a:Lio/appmetrica/analytics/IReporterYandex;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/l;->p:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/RuntimeException;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x33

    rsub-int v0, v0, 0x433f

    xor-int/lit8 v0, v0, 0x1e

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/r0;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
