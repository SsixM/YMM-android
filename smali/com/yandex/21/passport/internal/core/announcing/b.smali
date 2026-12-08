.class public final Lcom/yandex/21/passport/internal/core/announcing/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/announcing/e;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/c;

.field public final c:Lcom/yandex/21/passport/internal/push/n0;

.field public final d:Lcom/yandex/21/passport/internal/core/announcing/c;

.field public final e:Lcom/yandex/21/passport/internal/sso/announcing/e;

.field public final f:Lcom/yandex/21/passport/internal/helper/a;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/announcing/e;Lcom/yandex/21/passport/internal/core/accounts/c;Lcom/yandex/21/passport/internal/push/n0;Lcom/yandex/21/passport/internal/core/announcing/c;Lcom/yandex/21/passport/internal/sso/announcing/e;Lcom/yandex/21/passport/internal/helper/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->b:Lcom/yandex/21/passport/internal/core/accounts/c;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->c:Lcom/yandex/21/passport/internal/push/n0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->d:Lcom/yandex/21/passport/internal/core/announcing/c;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->e:Lcom/yandex/21/passport/internal/sso/announcing/e;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->f:Lcom/yandex/21/passport/internal/helper/a;

    const/16 p1, 0x4af7

    add-int/lit8 p1, p1, 0x21

    const/16 p1, 0x216d

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/yandex/21/passport/internal/core/announcing/b;Lcom/yandex/21/passport/internal/analytics/m;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->c:Lcom/yandex/21/passport/internal/push/n0;

    const v1, 0x5eb9953

    rsub-int/lit8 v1, v1, 0x70

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/push/n0;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->b:Lcom/yandex/21/passport/internal/core/accounts/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/c;->a()Lcom/yandex/21/passport/internal/b;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/core/announcing/a;->c(Lcom/yandex/21/passport/internal/b;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->d:Lcom/yandex/21/passport/internal/core/announcing/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/21/passport/internal/core/announcing/a;

    invoke-virtual {v3, v6}, Lcom/yandex/21/passport/internal/core/announcing/c;->a(Lcom/yandex/21/passport/internal/core/announcing/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/b;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->f:Lcom/yandex/21/passport/internal/helper/a;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/helper/a;->c(Lcom/yandex/21/passport/internal/b;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->e:Lcom/yandex/21/passport/internal/sso/announcing/e;

    sget-object p1, Lcom/yandex/21/passport/internal/sso/announcing/d;->b:Lcom/yandex/21/passport/internal/sso/announcing/d;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/sso/announcing/e;->b(Lcom/yandex/21/passport/internal/sso/announcing/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/analytics/m;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->c:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/push/n0;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    return-void
.end method

.method public final c(Lcom/yandex/21/passport/internal/ModernAccount;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->c:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/n0;->e:Lcom/yandex/21/passport/internal/push/v0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/n0;->a()Lcom/yandex/21/passport/internal/push/a;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/push/t0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/n0;->a:Landroid/content/Context;

    invoke-direct {v3, v0, p1}, Lcom/yandex/21/passport/internal/push/t0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/push/v0;->a(Lcom/yandex/21/passport/internal/push/a;Lcom/yandex/21/passport/internal/push/g0;)V

    const-string v0, "com.yandex.21.passport.client.ACCOUNT_REMOVED"

    invoke-static {p1, v0}, Lcom/yandex/21/passport/internal/core/announcing/a;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/internal/core/announcing/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->d:Lcom/yandex/21/passport/internal/core/announcing/c;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/core/announcing/c;->a(Lcom/yandex/21/passport/internal/core/announcing/a;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    const v0, 0x56ca6497

    xor-int/lit8 v0, v0, 0x5b

    or-int/lit8 v0, v0, 0x12

    rsub-int/lit8 v0, v0, 0x40

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/i;->j:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    return-void
.end method
