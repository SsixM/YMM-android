.class public final Lru/kinopoisk/sdk/easylogin/internal/s7;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.PairingManagerImpl$handleFoundDevice$2"
    f = "PairingManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/r7;

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

.field public final synthetic f:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljuv;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->b:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->c:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->f:Ljuv;

    nop

    const p1, 0x680f8a84

    rsub-int/lit8 p1, p1, 0x14

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->c:Ljava/lang/String;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->f:Ljuv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/s7;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljuv;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/s7;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/s7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/s7;

    const/16 p1, 0x5619

    ushr-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0xf

    const/high16 p1, 0x1e770000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->a:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->c:Ljava/lang/String;

    const/high16 v4, 0x68b90000

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s7$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->b:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->f:Ljuv;

    invoke-direct {v0, v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/s7$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljava/util/LinkedHashMap;Ljuv;)V

    invoke-virtual {p1, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
