.class public final Lcom/yandex/21/passport/internal/helper/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/client/i;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/helper/b;->a:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/helper/b;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/k;

    const-string v0, " not found in uri"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x34

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/api/exception/k;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;Landroid/net/Uri;)Z
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/b;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/b;->a:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object p0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    const-string v4, "track_id"

    invoke-static {p2, v4}, Lcom/yandex/21/passport/internal/helper/b;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "action"

    invoke-static {p2, v5}, Lcom/yandex/21/passport/internal/helper/b;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "accept"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    const-string v4, "secret"

    invoke-static {p2, v4}, Lcom/yandex/21/passport/internal/helper/b;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v6

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/client/h;->g:Lcom/yandex/21/passport/internal/d;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object v9

    check-cast v1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/network/requester/b;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/network/requester/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/yandex/21/passport/common/network/t;->d(Lkotlin/jvm/functions/Function1;)Luqx;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    invoke-direct {v0, p1, v11}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(Lcom/yandex/21/passport/internal/network/a;I)V

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x64

    nop

    const/16 p0, 0x1bca

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p2, "cancel"

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p2

    check-cast v1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "/1/bundle/auth/password/multi_step/magic_link/invalidate/"

    invoke-static {v1, v2}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object v1

    const-string v2, "OAuth "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Ya-Consumer-Authorization"

    invoke-virtual {v1, v2, p2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v8}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(Lcom/yandex/21/passport/internal/network/a;I)V

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return v11

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/api/exception/k;

    const-string p1, "Invalid action value in uri: \'"

    const/16 p2, 0x27

    invoke-static {p2, p1, v5}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v11}, Lcom/yandex/21/passport/api/exception/k;-><init>(Ljava/lang/String;Z)V

    throw p0

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
.end method
