.class public final Lcom/yandex/21/passport/internal/usecase/t2;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/credentials/d;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/core/accounts/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/t2;->b:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/t2;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/s2;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/t2;->b:Lcom/yandex/21/passport/internal/credentials/d;

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/t2;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/s2;->a()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    const-string v1, "user_info_body"

    invoke-virtual {p0, v0, v1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "x_token_client_id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/s2;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p0}, Lcom/yandex/21/passport/internal/credentials/d;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/s2;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    return-object p0
.end method
