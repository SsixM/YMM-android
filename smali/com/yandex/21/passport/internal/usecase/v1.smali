.class public final Lcom/yandex/21/passport/internal/usecase/v1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/config/a;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/report/reporters/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/v1;->b:Lcom/yandex/21/passport/internal/config/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/v1;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/v1;->d:Lcom/yandex/21/passport/internal/report/reporters/b;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/v1;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    const-string v2, "setAccountVisibility requires API 26+, current="

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-ge v3, v4, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", skip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/v1;->b:Lcom/yandex/21/passport/internal/config/a;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/config/a;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v3, "blacklisted_apps"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lk7e;->a:Lk7e;

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/AccountRow;->d()Landroid/accounts/Account;

    move-result-object v10

    iget-object v9, v9, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v10}, Lcom/yandex/21/passport/internal/core/accounts/l;->f(Landroid/accounts/Account;)Ljava/util/Set;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    iget-object v6, v0, Lcom/yandex/21/passport/internal/usecase/v1;->d:Lcom/yandex/21/passport/internal/report/reporters/b;

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eqz v13, :cond_3

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v10, v13, v7}, Lcom/yandex/21/passport/internal/core/accounts/l;->m(Landroid/accounts/Account;Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v7

    sget-object v7, Lcom/yandex/21/passport/internal/report/l;->d:Lcom/yandex/21/passport/internal/report/l;

    new-instance v15, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v15, v9, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v0, v13, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/hf;

    move/from16 v18, v5

    const/4 v5, 0x5

    invoke-direct {v13, v5, v14}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v15, v5, v16

    aput-object v0, v5, v17

    aput-object v13, v5, v18

    invoke-virtual {v6, v7, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    move-object/from16 v0, p0

    const/16 v5, 0x8

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move/from16 v18, v5

    move/from16 v17, v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move/from16 v7, v16

    invoke-virtual {v1, v10, v5, v7}, Lcom/yandex/21/passport/internal/core/accounts/l;->m(Landroid/accounts/Account;Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/k;->d:Lcom/yandex/21/passport/internal/report/k;

    new-instance v13, Lcom/yandex/21/passport/internal/report/ue;

    move/from16 v14, v18

    invoke-direct {v13, v9, v14}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v15, v5, v14}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v14, 0x5

    invoke-direct {v5, v14, v12}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    const/4 v12, 0x3

    new-array v14, v12, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    aput-object v15, v14, v17

    const/16 v18, 0x2

    aput-object v5, v14, v18

    invoke-virtual {v6, v7, v14}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applied visibility for account="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " hidden="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " revealed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v0, v7, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const/16 v6, 0x8

    const/4 v7, 0x0

    :goto_3
    move-object/from16 v0, p0

    move v5, v6

    move-object v6, v7

    goto/16 :goto_0

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const/16 v1, 0x4ed5

    xor-int/lit8 v1, v1, 0x17

    rsub-int v1, v1, 0x3b98

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
