.class public final Lcom/yandex/21/passport/internal/core/accounts/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/q;

.field public final b:Lcom/yandex/21/passport/internal/helper/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/helper/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/e;->a:Lcom/yandex/21/passport/internal/core/accounts/q;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/e;->b:Lcom/yandex/21/passport/internal/helper/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/yandex/21/passport/internal/c;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/e;->b:Lcom/yandex/21/passport/internal/helper/c;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/helper/c;->a()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/e;->a:Lcom/yandex/21/passport/internal/core/accounts/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
