.class public final Landroidx/core/app/k;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:Landroidx/core/app/z0;


# direct methods
.method public constructor <init>(Landroidx/core/app/z0;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/k;->a:Landroidx/core/app/z0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    :goto_0
    iget-object p1, p0, Landroidx/core/app/k;->a:Landroidx/core/app/z0;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Landroidx/core/app/z0;->a:Landroidx/core/app/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/p;->b()Landroidx/core/app/o;

    move-result-object v1

    goto :goto_3

    :cond_0
    iget-object v1, p1, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p1, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p1, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/n;

    monitor-exit v1

    move-object v1, v2

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v2, p1, Landroidx/core/app/z0;->f:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/l;->j:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-virtual {v2, v3, v1}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    :goto_2
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_2

    const v2, 0x54f92674

    move v2, v2

    new-instance v2, Landroidx/core/app/y0;

    invoke-direct {v2, p1, v1}, Landroidx/core/app/y0;-><init>(Landroidx/core/app/z0;Landroidx/core/app/n;)V

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Landroidx/core/app/k;->a:Landroidx/core/app/z0;

    invoke-interface {v1}, Landroidx/core/app/n;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/z0;->e(Landroid/content/Intent;)V

    invoke-interface {v1}, Landroidx/core/app/n;->j()V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Landroidx/core/app/k;->a:Landroidx/core/app/z0;

    invoke-virtual {p0}, Landroidx/core/app/z0;->f()V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Landroidx/core/app/k;->a:Landroidx/core/app/z0;

    invoke-virtual {p0}, Landroidx/core/app/z0;->f()V

    return-void
.end method
