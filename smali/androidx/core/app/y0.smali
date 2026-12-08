.class public final Landroidx/core/app/y0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/app/n;


# instance fields
.field public final a:Landroidx/core/app/n;

.field public final synthetic b:Landroidx/core/app/z0;


# direct methods
.method public constructor <init>(Landroidx/core/app/z0;Landroidx/core/app/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/y0;->b:Landroidx/core/app/z0;

    iput-object p2, p0, Landroidx/core/app/y0;->a:Landroidx/core/app/n;

    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/y0;->a:Landroidx/core/app/n;

    invoke-interface {p0}, Landroidx/core/app/n;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/core/app/y0;->a:Landroidx/core/app/n;

    invoke-interface {v0}, Landroidx/core/app/n;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Landroidx/core/app/y0;->b:Landroidx/core/app/z0;

    iget-object p0, p0, Landroidx/core/app/z0;->f:Lcom/yandex/21/passport/internal/analytics/v;

    const/16 v1, 0x291e

    not-int v1, v1

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/l;->k:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    return-void
.end method
