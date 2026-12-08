.class public final Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewConnector$mapToSmartViewDevices$1$1$1$1$withTimeoutOrNull$1"
    f = "SmartViewConnector.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/K8;

.field public final synthetic e:Lsez;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            "Lsez;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->d:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->e:Lsez;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->d:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->e:Lsez;

    invoke-direct {v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;

    const/high16 p1, 0x66d50000

    and-int/lit8 p1, p1, 0x5b

    xor-int/lit8 p1, p1, 0x31

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->b:I

    const v2, 0x504d386c

    shl-int/lit8 v2, v2, 0x3

    xor-int/lit8 v2, v2, 0x30

    mul-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->c:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->d:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->e:Lsez;

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    iget-object v4, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lsez;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->a:Lru/kinopoisk/sdk/easylogin/internal/O8;

    iput-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->c:Ljava/lang/Object;

    iput-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->a:Ljava/lang/String;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;->b:I

    invoke-virtual {p1, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O8;->a(Lsez;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v4

    move-object v0, v5

    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, Ljava/lang/String;

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v6, Lsxx;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    return-object v2
.end method
