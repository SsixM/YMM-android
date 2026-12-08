.class public final Lcom/yandex/21/passport/internal/core/linkage/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final c:Lcom/yandex/21/passport/internal/network/client/i;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->b:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->c:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->d:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->d:Lcom/yandex/21/passport/internal/network/mappers/d;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->b:Lcom/yandex/21/passport/internal/core/accounts/j;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    iget-object p2, v3, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;
    :try_end_0
    .catch Lcom/yandex/21/passport/common/exception/a; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object p2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;
    :try_end_1
    .catch Lcom/yandex/21/passport/common/exception/a; {:try_start_1 .. :try_end_1} :catch_3

    iget-object p2, v3, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result p2

    const/16 v4, 0xa

    if-ne p2, v4, :cond_0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    :cond_0
    :try_start_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/linkage/b;->c:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object p0

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object p2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->b(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/account/MasterToken;)V
    :try_end_2
    .catch Lcom/yandex/21/passport/common/exception/a; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    const-string p1, "yandex_token.invalid"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "provider_token.invalid"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/t;->e:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v1, p0, p1}, Lcom/yandex/21/passport/internal/core/accounts/j;->d(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    iget-object p1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :cond_1
    new-instance p1, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/exception/k;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/t;->e:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v1, p0, p1}, Lcom/yandex/21/passport/internal/core/accounts/j;->d(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :catch_2
    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    throw p0

    :catch_3
    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p0

    const/high16 p1, 0x223b0000

    mul-int/lit8 p1, p1, 0x15

    xor-int/lit8 p1, p1, 0x43

    sget-object p1, Lcom/yandex/21/passport/internal/report/reporters/t;->e:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v1, p0, p1}, Lcom/yandex/21/passport/internal/core/accounts/j;->d(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    iget-object p1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :catch_4
    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p0

    sget-object p2, Lcom/yandex/21/passport/internal/report/reporters/t;->e:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v1, p0, p2}, Lcom/yandex/21/passport/internal/core/accounts/j;->d(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    new-instance p0, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/a;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
.end method
