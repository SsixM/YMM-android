.class public final Lru/kinopoisk/sdk/easylogin/internal/d8;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/N8;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.SamsungCastDeviceManager$discoveryFlow$3"
    f = "SamsungCastDeviceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/b8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/b8;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/d8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/d8;->b:Lru/kinopoisk/sdk/easylogin/internal/b8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/d8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d8;->b:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/d8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/d8;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/d8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d8;->b:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/d8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/b8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/d8;->a:Ljava/lang/Object;

    const/16 p0, 0x7c3d

    nop

    mul-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x3e

    shl-int/lit8 p0, p0, 0x2f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x360f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/d8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d8;->b:Lru/kinopoisk/sdk/easylogin/internal/b8;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/b8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d8;->b:Lru/kinopoisk/sdk/easylogin/internal/b8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
