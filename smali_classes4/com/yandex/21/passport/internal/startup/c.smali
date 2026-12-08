.class public final Lcom/yandex/21/passport/internal/startup/c;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/methods/requester/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/requester/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/startup/c;->a:Lcom/yandex/21/passport/internal/methods/requester/e;

    return-void
.end method


# virtual methods
.method public final onCreate(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDestroy(Lybk;)V
    .locals 0

    return-void
.end method

.method public final onPause(Lybk;)V
    .locals 0

    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStart(Lybk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/startup/d;->d:Lsm8;

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x58

    new-instance v0, Lcom/yandex/21/passport/internal/startup/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/startup/c;->a:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/21/passport/internal/startup/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 3

    sget-object p1, Lcom/yandex/21/passport/internal/startup/d;->d:Lsm8;

    new-instance v0, Lcom/yandex/21/passport/internal/startup/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/startup/c;->a:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/21/passport/internal/startup/b;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
