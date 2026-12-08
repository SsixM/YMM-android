.class public final Lcom/yandex/21/passport/internal/core/accounts/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Lcom/yandex/21/passport/internal/analytics/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/m;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/m;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/m;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/analytics/m;Lcom/yandex/21/passport/internal/report/reporters/t;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 12

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/m;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "repairCorruptedAccount: repairing "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->a(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/AccountRow;->d()Landroid/accounts/Account;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/core/accounts/m;->b:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v5, v0}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v9}, Lcom/yandex/21/passport/internal/network/client/h;->h(Lcom/yandex/21/passport/common/account/MasterToken;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v10
    :try_end_0
    .catch Lcom/yandex/21/passport/common/exception/a; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "user_info_refreshed"

    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/21/passport/internal/core/accounts/m;->b(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/m;)V

    iget-object p0, p1, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/LegacyExtraData;->a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/stash/a;->C(Lcom/yandex/21/passport/internal/LegacyExtraData;)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v11

    new-instance v5, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/yandex/21/passport/common/core/UserInfo;->V()J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    invoke-virtual {v10}, Lcom/yandex/21/passport/common/core/UserInfo;->J()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->c(Ljava/lang/Long;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v8

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/ModernAccount;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;)V

    invoke-virtual {v1, v5, p2}, Lcom/yandex/21/passport/internal/core/accounts/j;->l(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "repairCorruptedAccount: repaired "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_0
    move-exception v0

    const v2, 0x5f4c79b0

    shr-int/lit8 v2, v2, 0x21

    const-string v2, "master_token_invalid"

    invoke-virtual {p0, p1, v2, p2}, Lcom/yandex/21/passport/internal/core/accounts/m;->b(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/m;)V

    invoke-virtual {v1, p1, p3}, Lcom/yandex/21/passport/internal/core/accounts/j;->d(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    throw v0
.end method

.method public final b(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/m;)V
    .locals 9

    iget-object v0, p1, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/LegacyExtraData;->a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/LegacyExtraData;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/yandex/21/passport/internal/LegacyExtraData;->i:J

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/LegacyExtraData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/m;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lti1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lij00;-><init>(I)V

    const-string v8, "account_name"

    invoke-virtual {v6, v8, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-virtual {v6, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reason"

    iget-object p3, p3, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-virtual {v6, p2, p3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x3a8c

    add-int/lit8 p2, p2, 0x34

    and-int/lit8 p2, p2, 0x3e

    const-string p2, "display_name"

    invoke-virtual {v6, p2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, v7, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "master_token"

    invoke-virtual {v6, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    const-string p1, "max_timestamp"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/i;->m:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method
