.class public final Lcom/yandex/21/passport/internal/core/accounts/l;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/accounts/AccountManager;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/r;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/d1;

.field public final f:Lcom/yandex/21/passport/internal/storage/k;

.field public final g:Lcom/yandex/21/passport/data/network/core/s;

.field public final h:Lcom/yandex/21/passport/internal/database/d;

.field public final i:Lcom/yandex/21/passport/internal/report/reporters/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4ac4

    xor-int/lit8 v0, v0, 0x6b

    xor-int/lit8 v0, v0, 0x19

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/core/accounts/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountManager;Lcom/yandex/21/passport/internal/core/accounts/r;Landroid/content/Context;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/report/reporters/d1;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/data/network/core/s;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->b:Lcom/yandex/21/passport/internal/core/accounts/r;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->e:Lcom/yandex/21/passport/internal/report/reporters/d1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->f:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->g:Lcom/yandex/21/passport/data/network/core/s;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->h:Lcom/yandex/21/passport/internal/database/d;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    return-void
.end method

.method public static h(Lcom/yandex/21/passport/internal/core/accounts/g;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x583e0000

    or-int/lit8 v0, v0, 0x2a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Remove account result false"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to remove account"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/yandex/21/passport/internal/core/accounts/g;->f(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/AccountRow;)Lwf0;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v3, "uid"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v4, "user_info_body"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p1, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "user_info_meta"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v3, "stash"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "account_type"

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->g:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "affinity"

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->h:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "extra_data"

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->b:Lcom/yandex/21/passport/internal/core/accounts/r;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/core/accounts/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/AccountRow;->d()Landroid/accounts/Account;

    move-result-object p1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v4, p1, v3, v0}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->e:Lcom/yandex/21/passport/internal/report/reporters/d1;

    invoke-virtual {p0, v2, v1}, Lcom/yandex/21/passport/internal/report/reporters/d1;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 p0, 0x6e2b0000

    xor-int/lit8 p0, p0, 0x49

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addAccount: account="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " bundle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v4, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    new-instance p0, Lwf0;

    const/16 v0, 0x18

    invoke-direct {p0, p1, v3, v0}, Lwf0;-><init>(Ljava/lang/Object;ZI)V

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/core/accounts/l;->g(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x5

    nop

    and-int/lit8 v6, v6, 0x1c

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v9, "\' not found or it has no master token value"

    const-string v10, "System account \'"

    if-nez v8, :cond_1

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v8}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v16, v1

    goto/16 :goto_1

    :cond_1
    const-string v11, "uid"

    iget-object v12, v0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v12, v5, v11}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "user_info_body"

    invoke-virtual {v12, v5, v13}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "user_info_meta"

    invoke-virtual {v12, v5, v14}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "stash"

    invoke-virtual {v12, v5, v15}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "account_type"

    invoke-virtual {v12, v5, v6}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "affinity"

    invoke-virtual {v12, v5, v7}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v1

    const-string v1, "extra_data"

    invoke-virtual {v12, v5, v1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/core/accounts/l;->g(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v1, v7, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object v10, v13

    move-object v13, v6

    new-instance v6, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v11

    move-object v11, v14

    move-object v12, v15

    move-object v15, v1

    move-object v14, v7

    move-object v7, v5

    invoke-direct/range {v6 .. v15}, Lcom/yandex/21/passport/internal/AccountRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method

.method public final c()[Landroid/accounts/Account;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x5b

    const/high16 v0, 0x507f0000

    sget-object v0, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {p0}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    const/high16 v2, 0x16900000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    iget-object v3, v3, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->d()Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x36232a00

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "performAuthenticatorFix"

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v2, Lti1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lij00;-><init>(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->o()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    sget-object v0, Lcom/yandex/21/passport/internal/core/accounts/l;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->j()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->d()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v4, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    :try_start_1
    new-instance p0, Lti1;

    invoke-direct {p0, v3}, Lij00;-><init>(I)V

    const-string v1, "try"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->m()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v3

    invoke-virtual {v1, v3, p0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_2
    new-instance v2, Lti1;

    invoke-direct {v2, v3}, Lij00;-><init>(I)V

    const-string v6, "try"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->n()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const-wide/16 v4, 0x3e8

    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "call: timeout"

    invoke-static {v2, v1, v4, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->d()Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    new-instance v1, Lti1;

    invoke-direct {v1, v3}, Lij00;-><init>(I)V

    const-string v3, "try"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->m()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-object v0

    :cond_4
    new-instance v0, Lti1;

    invoke-direct {v0, v3}, Lij00;-><init>(I)V

    const-string v3, "try"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->n()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    const-string p0, "Authenticator package name is null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Landroid/accounts/Account;)Ljava/util/Set;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "getNotVisiblePackagesForAccount requires API 26+, current="

    const-string v1, ", skip"

    invoke-static {v0, p1, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1}, Landroid/accounts/AccountManager;->getPackagesAndVisibilityForAccount(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v0, p1}, Landroid/accounts/AccountManager;->getPassword(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->b:Lcom/yandex/21/passport/internal/core/accounts/r;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/core/accounts/r;->a(Ljava/lang/String;)Landroidx/core/app/a1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/a1;->g()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/core/app/a1;->g()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    const/4 v2, 0x0

    const-string v2, "error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->B()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/a1;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/internal/core/accounts/g;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x3a38

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "Remove account result true"

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/yandex/21/passport/internal/core/accounts/g;->onSuccess()V

    new-instance p1, Lfj90;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v1, v0}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->f:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/k;->e:Ln420;

    const/4 v2, 0x5

    sget-object v2, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yandex/21/passport/internal/core/auth/AuthenticationService;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v3, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void

    :cond_0
    const-string p0, "AuthenticationService::class canonical name is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/g;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    new-instance v5, Landroid/os/HandlerThread;

    const-string v0, "removeAccount callback handler"

    invoke-direct {v5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    const v6, 0x5a9c4003

    xor-int/lit8 v6, v6, 0x7f

    xor-int/lit8 v6, v6, 0x71

    neg-int v6, v6

    new-instance v6, Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/core/accounts/v;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x8

    const/4 v8, 0x0

    :try_start_0
    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, p0

    move-object v4, p2

    move-object v3, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/core/accounts/k;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/g;Ljava/lang/String;Landroid/os/HandlerThread;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "accountManager::removeAccount started"

    invoke-static {p0, v8, p2, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p0, v2, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, v8, v0, v6}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_1
    move-exception v0

    move-object v3, p3

    goto :goto_0

    :goto_2
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "removeAccount in account manager is failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v8, p2, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v3, p0}, Lcom/yandex/21/passport/internal/core/accounts/g;->f(Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/h;)V
    .locals 6

    const/high16 v0, 0x18f30000

    nop

    or-int/lit8 v0, v0, 0xd

    rsub-int/lit8 v0, v0, 0xb

    neg-int v0, v0

    const/high16 v0, 0x7430000

    const-string v0, "removeAccountExplicitly in account manager is failed: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    invoke-static {}, Lcom/yandex/21/passport/internal/core/accounts/v;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v5, "accountManager::removeAccountExplicitly started"

    invoke-static {v4, v3, v5, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v4, p1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p2}, Lcom/yandex/21/passport/internal/core/accounts/l;->i(Lcom/yandex/21/passport/internal/core/accounts/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lcom/yandex/21/passport/internal/core/accounts/l;->h(Lcom/yandex/21/passport/internal/core/accounts/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3, p2, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p3, p0}, Lcom/yandex/21/passport/internal/core/accounts/h;->f(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    return-void

    :goto_3
    invoke-static {v1}, Lcom/yandex/21/passport/internal/core/accounts/v;->a(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Landroid/accounts/Account;Ljava/lang/String;Z)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0xc

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "setAccountVisibility requires API 26+, current="

    const-string p2, ", skip"

    invoke-static {v0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, p2, v0}, Landroid/accounts/AccountManager;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result p0

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "setAccountVisibility: account="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " packageName="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " visible="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " result="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return p0
.end method

.method public final n(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v0, p1}, Landroid/accounts/AccountManager;->getPassword(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->b:Lcom/yandex/21/passport/internal/core/accounts/r;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/core/accounts/r;->a(Ljava/lang/String;)Landroidx/core/app/a1;

    move-result-object v3

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/internal/core/accounts/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lti1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lij00;-><init>(I)V

    const-string v5, "masked_old_encrypted"

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/core/app/a1;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "masked_old_decrypted"

    invoke-virtual {v4, v5, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6236

    or-int/lit16 v1, v1, 0x4984

    mul-int/lit16 v1, v1, 0xf6c

    const-string v1, "masked_new_encrypted"

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "masked_new_decrypted"

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/core/app/a1;->g()Ljava/lang/Exception;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Landroidx/core/app/a1;->g()Ljava/lang/Exception;

    move-result-object p2

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "old_decrypt_error"

    invoke-virtual {v4, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->C()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v1

    invoke-virtual {p2, v1, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    new-instance p2, Lfj90;

    const/4 v1, 0x0

    const/16 v4, 0x14

    invoke-direct {p2, p0, v3, v1, v4}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Landroidx/core/app/t;->v(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Landroid/accounts/AccountManager;->setPassword(Landroid/accounts/Account;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    const-string v0, "extra_data"

    invoke-virtual {p0, p1, v0, p2}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/high16 v0, 0x46010000    # 8256.0f

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateLegacyExtraData: account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " legacyExtraDataBody="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/AccountRow;->d()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->g(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x149ec314

    shr-int/lit8 v2, v2, 0x2d

    move v2, v2

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateMasterToken: update isn\'t required for account="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/core/accounts/l;->n(Landroid/accounts/Account;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateMasterToken: account="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " masterTokenValue="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->h:Lcom/yandex/21/passport/internal/database/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x1fd

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    :try_start_1
    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/internal/AccountRow;->a(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/database/d;->r(Lcom/yandex/21/passport/internal/AccountRow;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, p1

    goto :goto_0

    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-object v0, v3, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/report/o6;->d:Lcom/yandex/21/passport/internal/report/o6;

    new-instance v3, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array p1, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, p1, v2

    aput-object v0, p1, p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/l;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-virtual {p0, v1, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_3
    return p2
.end method
