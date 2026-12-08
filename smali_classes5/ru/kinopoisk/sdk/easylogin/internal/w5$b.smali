.class public final Lru/kinopoisk/sdk/easylogin/internal/w5$b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/w5;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.lg.internal.LgCastDeviceManager$connect$1"
    f = "LgCastDeviceManager.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/w5;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/z0$a;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lru/kinopoisk/sdk/easylogin/internal/z0$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/w5;",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/w5$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->b:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/w5$b;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->b:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/w5$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lru/kinopoisk/sdk/easylogin/internal/z0$a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x2319

    nop

    or-int/lit8 p1, p1, 0x5f

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/w5$b;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->b:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/w5$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lru/kinopoisk/sdk/easylogin/internal/z0$a;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const v0, 0x468faa7f

    rsub-int v0, v0, 0x16e2

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->a:I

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

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->b:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w5;->c:Lru/kinopoisk/sdk/easylogin/internal/I5;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;->a:I

    invoke-virtual {p1, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
