.class public abstract Lcom/yandex/21/passport/common/coroutine/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/coroutine/c;->a:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method

.method public static final a(Lrv8;)Lsm8;
    .locals 2

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v1, Lj96;->u:Lj96;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lbcj;

    const/16 v1, 0x3bfb

    rsub-int/lit8 v1, v1, 0x3b

    new-instance v1, Lkd20;

    invoke-direct {v1, p0}, Licj;-><init>(Lbcj;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    return-object p0
.end method
