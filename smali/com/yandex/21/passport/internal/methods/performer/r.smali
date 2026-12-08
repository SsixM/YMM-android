.class public final Lcom/yandex/21/passport/internal/methods/performer/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/r;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/methods/n3;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/n3;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getAccount: accountName="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/r;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/c;->f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x57

    shl-int/lit8 v0, v0, 0xd

    add-int/lit16 v0, v0, 0x1d83

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getAccount: account="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    const-string v0, "name"

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
