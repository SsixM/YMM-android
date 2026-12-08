.class public final Lru/kinopoisk/sdk/easylogin/internal/q5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltzf;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.kinopoisk.internal.KinopoiskCastDeviceManager$discoveryFlow$8"
    f = "KinopoiskCastDeviceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/k5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/k5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/k5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/q5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/q5;->a:Lru/kinopoisk/sdk/easylogin/internal/k5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/q5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/q5;->a:Lru/kinopoisk/sdk/easylogin/internal/k5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/q5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x3f04

    and-int/lit8 p1, p1, 0x4b

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/q5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/q5;->a:Lru/kinopoisk/sdk/easylogin/internal/k5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/q5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/q5;->a:Lru/kinopoisk/sdk/easylogin/internal/k5;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k5;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$c;

    const/4 v4, 0x0

    const-string v2, "KinopoiskCastDeviceManager"

    const v3, 0x322650f

    shl-int/lit8 v3, v3, 0x1

    shr-int/lit8 v3, v3, 0x46

    shr-int/lit8 v3, v3, 0xd

    const-string v3, "discovery started"

    invoke-virtual/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
