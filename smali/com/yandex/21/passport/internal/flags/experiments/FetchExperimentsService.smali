.class public final Lcom/yandex/21/passport/internal/flags/experiments/FetchExperimentsService;
.super Landroidx/core/app/z0;


# static fields
.field public static final synthetic i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/core/app/z0;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5f4e09e8

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "environment"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/core/Environment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/analytics/n0;->k(Ljava/lang/Throwable;)V

    move-object p1, p0

    :goto_0
    if-nez p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :cond_0
    new-instance v0, Lx100;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->v(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
