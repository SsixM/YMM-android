.class public final Lcom/yandex/21/passport/internal/push/v0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/coroutine/e;

.field public final c:Lcom/yandex/21/passport/common/coroutine/a;

.field public final d:Lcom/yandex/21/passport/internal/push/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/push/y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/v0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/v0;->b:Lcom/yandex/21/passport/common/coroutine/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/v0;->c:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/v0;->d:Lcom/yandex/21/passport/internal/push/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/push/a;Lcom/yandex/21/passport/internal/push/g0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/v0;->b:Lcom/yandex/21/passport/common/coroutine/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/v0;->c:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const v1, 0xec5a3fa

    mul-int/lit8 v1, v1, 0x1d

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x16

    const/4 v1, 0x3

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p2, Lnah;->a:Lnah;

    invoke-static {p2, p1, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/push/g0;->a()Landroid/content/Intent;

    move-result-object p1

    const-class p2, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;

    const v0, 0x848f1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/v0;->a:Landroid/content/Context;

    invoke-static {p0, p2, v0, p1}, Landroidx/core/app/z0;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method
