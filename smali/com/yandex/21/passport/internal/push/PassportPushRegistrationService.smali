.class public final Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;
.super Landroidx/core/app/z0;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Lsm8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/core/app/z0;-><init>()V

    sget-object v0, Lsbl;->b:Lsbl;

    const/4 v1, 0x2

    neg-int v1, v1

    const/16 v1, 0x4b94

    new-instance v1, Lf7g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lf7g;-><init>(Lkotlin/coroutines/f;I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v2, Lk2b;->a:Llca;

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;->i:Lsm8;

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Intent;)V
    .locals 7

    sget-object v0, Lcom/yandex/21/passport/internal/push/s;->a:Lcom/yandex/21/passport/internal/push/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    :try_start_0
    const-string v2, "intent_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v4, -0x37b5077c

    const-class v5, Lcom/yandex/21/passport/common/core/Uid;

    const-string v6, "uid"

    if-eq v3, v4, :cond_5

    const v4, 0x40b292db

    if-eq v3, v4, :cond_3

    const v4, 0x73f8ba6e

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    const-string v3, "token_changed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v2, Lcom/yandex/21/passport/internal/push/r0;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPushSubscriptionManager()Lcom/yandex/21/passport/internal/push/g;

    move-result-object v3

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPreferenceStorage()Lcom/yandex/21/passport/internal/storage/k;

    move-result-object v1

    const-string v4, "platform"

    const-class v5, Lcom/yandex/21/passport/api/q2;

    invoke-static {p1, v4, v5}, Lsg00;->A(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/q2;

    if-eqz v4, :cond_2

    const-string v5, "new_token"

    const-class v6, Ljava/lang/String;

    invoke-static {p1, v5, v6}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, v3, v1, v4, p1}, Lcom/yandex/21/passport/internal/push/r0;-><init>(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "missing required parameter pushPlatform"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v3, "refresh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/yandex/21/passport/internal/flags/experiments/p;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPushSubscriptionManager()Lcom/yandex/21/passport/internal/push/g;

    move-result-object v3

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPreferenceStorage()Lcom/yandex/21/passport/internal/storage/k;

    move-result-object v1

    invoke-static {p1, v6, v5}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    iput-object p1, v2, Lcom/yandex/21/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v3, "remove"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Landroidx/core/app/a1;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPushSubscriptionManager()Lcom/yandex/21/passport/internal/push/g;

    move-result-object v1

    invoke-static {p1, v6, v5}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p1, :cond_7

    invoke-direct {v2, v1, p1}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "missing required parameter uid"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    :goto_1
    new-instance p1, Lx100;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;->i:Lsm8;

    invoke-static {p0, v2, v2, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lx100;

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x58

    nop

    xor-int/lit8 v0, v0, 0x2b

    const/16 v0, 0xe

    invoke-direct {p1, p0, v2, v0}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/core/app/z0;->onDestroy()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;->i:Lsm8;

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    const/16 v0, 0xf52

    add-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
