.class public final Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;
.super Lcom/yandex/21/passport/internal/database/PassportDatabase;


# instance fields
.field public volatile n:Lcom/yandex/21/passport/internal/database/diary/c;

.field public volatile o:Lcom/yandex/21/passport/internal/database/diary/e;

.field public volatile p:Lcom/yandex/21/passport/internal/database/auth_cookie/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/database/PassportDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lf2j;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    const/high16 v1, 0x115d0000

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lf2j;

    const-string v3, "diary_upload"

    const-string v4, "modern_auth_cookie"

    const-string v5, "diary_method"

    const-string v6, "diary_parameter"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lf2j;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Lg5e;
    .locals 1

    const/high16 v0, 0x46d10000    # 26752.0f

    xor-int/lit8 v0, v0, 0x7e

    new-instance v0, Lrxa;

    invoke-direct {v0, p0}, Lrxa;-><init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V

    return-object v0
.end method

.method public final h(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x345c

    or-int/lit8 p1, p1, 0x7b

    new-instance p1, Lcom/yandex/21/passport/internal/database/f;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/yandex/21/passport/internal/database/f;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final l()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x2f7f

    xor-int/lit8 p0, p0, 0x52

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final n()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v1, Lcom/yandex/21/passport/internal/database/diary/c;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/yandex/21/passport/internal/database/diary/e;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final v()Lcom/yandex/21/passport/internal/database/auth_cookie/d;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->p:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->p:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->p:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/database/auth_cookie/d;-><init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->p:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->p:Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final w()Lcom/yandex/21/passport/internal/database/diary/c;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->n:Lcom/yandex/21/passport/internal/database/diary/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->n:Lcom/yandex/21/passport/internal/database/diary/c;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->n:Lcom/yandex/21/passport/internal/database/diary/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/database/diary/c;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/database/diary/c;-><init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->n:Lcom/yandex/21/passport/internal/database/diary/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->n:Lcom/yandex/21/passport/internal/database/diary/c;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final x()Lcom/yandex/21/passport/internal/database/diary/e;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->o:Lcom/yandex/21/passport/internal/database/diary/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->o:Lcom/yandex/21/passport/internal/database/diary/e;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->o:Lcom/yandex/21/passport/internal/database/diary/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/database/diary/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/database/diary/e;-><init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->o:Lcom/yandex/21/passport/internal/database/diary/e;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;->o:Lcom/yandex/21/passport/internal/database/diary/e;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
