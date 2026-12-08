.class public final Lcom/yandex/21/passport/internal/helper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/d;

.field public final b:Lcom/yandex/21/passport/common/a;

.field public final c:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/helper/a;->a:Lcom/yandex/21/passport/internal/database/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/helper/a;->b:Lcom/yandex/21/passport/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/helper/a;->c:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/sso/b;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/helper/a;->d(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/helper/a;->b:Lcom/yandex/21/passport/common/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/sso/a;->b:Lcom/yandex/21/passport/internal/sso/a;

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->W()I

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v1

    :cond_2
    :goto_0
    move v8, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-le v3, v1, :cond_5

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/high16 v3, 0x3b6a0000

    not-int v3, v3

    or-int/lit8 v3, v3, 0x49

    const-string v3, "Sso: current timestamp > accountTimestamp"

    invoke-static {v1, v5, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Sso: current timestamp < accountTimestamp # updating timestamp"

    invoke-static {v0, v5, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    new-instance v6, Lcom/yandex/21/passport/internal/sso/b;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v9, Lcom/yandex/21/passport/internal/sso/a;->a:Lcom/yandex/21/passport/internal/sso/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/sso/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;ILcom/yandex/21/passport/internal/sso/a;J)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, Lcom/yandex/21/passport/internal/sso/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->W()I

    move-result v1

    sget-object v3, Lcom/yandex/21/passport/internal/sso/a;->a:Lcom/yandex/21/passport/internal/sso/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/sso/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;ILcom/yandex/21/passport/internal/sso/a;J)V

    move-object v6, v0

    :goto_3
    invoke-virtual {p0, v6}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    return-object v6
.end method

.method public final b(Lcom/yandex/21/passport/internal/sso/b;)V
    .locals 8

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Sso: Write account action: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/a;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->e:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const-string v3, "addOrUpdateAccountLastAction: uid="

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v4, 0x7

    mul-int/lit16 v4, v4, 0x56df

    rsub-int/lit8 v4, v4, 0x49

    xor-int/lit8 v4, v4, 0x3a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " timestamp="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " lastAction="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v6, v6, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v6, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "uid"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "timestamp"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "last_action"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "local_timestamp"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "accounts_last_action"

    invoke-static {p0, v4, v0}, Lcom/yandex/21/passport/internal/e;->E(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " rowid="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final c(Lcom/yandex/21/passport/internal/b;)V
    .locals 12

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/b;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/helper/a;->c:Lcom/yandex/21/passport/internal/network/mappers/d;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p0, v5}, Lcom/yandex/21/passport/internal/helper/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/sso/b;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/b;->b()Ljava/util/List;

    move-result-object v0

    nop

    const/4 v1, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :goto_3
    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/sso/b;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, v7}, Lcom/yandex/21/passport/internal/helper/a;->d(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v5

    :goto_4
    move v8, v5

    goto :goto_5

    :cond_5
    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/core/UserInfo;->W()I

    move-result v5

    goto :goto_4

    :goto_5
    sget-object v9, Lcom/yandex/21/passport/internal/sso/a;->b:Lcom/yandex/21/passport/internal/sso/a;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/helper/a;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/sso/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;ILcom/yandex/21/passport/internal/sso/a;J)V

    invoke-virtual {p0, v6}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/b;->d()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_7
    if-ge v2, p1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/internal/helper/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/sso/b;

    goto :goto_7

    :cond_9
    return-void
.end method

.method public final d(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/sso/b;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/a;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->e:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getLastAction: select account row "

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/yandex/21/passport/internal/database/tables/a;->a:[Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->S(Lcom/yandex/21/passport/common/core/Uid;)[Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x5

    xor-int/lit8 v8, v8, 0x52

    or-int/lit8 v8, v8, 0x25

    const/4 v8, 0x0

    const-string v2, "accounts_last_action"

    const-string v4, "uid = ?"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "uid"

    invoke-static {p1, v1}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "timestamp"

    invoke-static {p1, v3}, Lcom/yandex/21/passport/internal/e;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_action"

    invoke-static {p1, v4}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->t(Landroid/database/Cursor;)J

    move-result-wide v5

    invoke-static {v3, v1, v4, v5, v6}, Lcom/yandex/21/passport/internal/properties/h;->m(ILjava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/internal/sso/b;

    move-result-object p1

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v2

    :cond_1
    :goto_0
    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
