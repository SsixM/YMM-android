.class public final Lru/kinopoisk/sdk/easylogin/internal/zb;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lru/kinopoisk/sdk/easylogin/internal/F4$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvSearchManager$googleDeviceIdToKinopoiskDeviceId$googleCastDeviceInfo$1"
    f = "TvSearchManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Gb;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/zb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->b:Ljava/lang/String;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/zb;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/zb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const p1, 0x468faa7f

    ushr-int/lit8 p1, p1, 0x17

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/zb;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/zb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/zb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x73

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Gb;->c:Lru/kinopoisk/sdk/easylogin/internal/F4;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/zb;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/F4$b;

    move-result-object p0

    return-object p0
.end method
