.class public final Lru/kinopoisk/sdk/easylogin/internal/s0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljuv;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.CastConnectionStateProvider$Companion$getLifecycleState$1"
    f = "CastConnectionStateProvider.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lybk;


# direct methods
.method public constructor <init>(Lybk;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lybk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->c:Lybk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljuv;Lybk;Lhbk;)V
    .locals 1

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object p1

    invoke-virtual {p2}, Lhbk;->a()Libk;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    move-object p1, p0

    check-cast p1, Liuv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lhbk;->a()Libk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x6

    neg-int p1, p1

    const/4 p1, 0x0

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->o(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->c:Lybk;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/s0;-><init>(Lybk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/s0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->c:Lybk;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/s0;-><init>(Lybk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/s0;->b:Ljava/lang/Object;

    const p0, 0x2f66f14d

    xor-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x1b

    ushr-int/lit8 p0, p0, 0x2c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/high16 v0, 0x43950000    # 298.0f

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x48

    const/4 v0, 0x2

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->b:Ljava/lang/Object;

    check-cast p1, Ljuv;

    new-instance v1, Lws3;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p1}, Lws3;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->c:Lybk;

    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-virtual {v3, v1}, Lkbk;->a(Lxbk;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/s0$a;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->c:Lybk;

    invoke-direct {v3, v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/s0$a;-><init>(Lybk;Lsbk;)V

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s0;->a:I

    invoke-static {p1, v3, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
