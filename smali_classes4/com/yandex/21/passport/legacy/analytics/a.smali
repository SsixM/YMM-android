.class public final Lcom/yandex/21/passport/legacy/analytics/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, 0x5

    const-string v0, ""

    iput-object v0, p0, Lcom/yandex/21/passport/legacy/analytics/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/analytics/a;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p2, p0, Lcom/yandex/21/passport/legacy/analytics/a;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/legacy/analytics/a;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const v4, 0x152a2d2f

    ushr-int/lit8 v4, v4, 0x47

    ushr-int/lit8 v4, v4, 0x64

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v7, v6, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/21/passport/legacy/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yandex/21/passport/legacy/analytics/a;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lti1;

    invoke-direct {v8, v4}, Lij00;-><init>(I)V

    const-string v9, "uid"

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/h;->d:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {v1, v2, v8}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yandex/21/passport/legacy/analytics/a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
