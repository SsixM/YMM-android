.class final Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;->getValueFlow(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lqzf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Ltzf;",
        "Lru/kinopoisk/sdk/easylogin/internal/K1;",
        "",
        "<anonymous>",
        "(Ltzf;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.sdk.easylogin.internal.impl.ConfigProviderImpl$getValueFlow$1"
    f = "ConfigProviderImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $descriptor:Lru/kinopoisk/sdk/easylogin/internal/D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/kinopoisk/sdk/easylogin/internal/D1<",
            "TT;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;Lru/kinopoisk/sdk/easylogin/internal/D1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;",
            "Lru/kinopoisk/sdk/easylogin/internal/D1<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->$descriptor:Lru/kinopoisk/sdk/easylogin/internal/D1;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->$descriptor:Lru/kinopoisk/sdk/easylogin/internal/D1;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;Lru/kinopoisk/sdk/easylogin/internal/D1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->invoke(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsv8;->a:Lsv8;

    iget v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;->$descriptor:Lru/kinopoisk/sdk/easylogin/internal/D1;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;->getValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    const/16 p0, 0x5a92

    rsub-int/lit8 p0, p0, 0x60

    xor-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
