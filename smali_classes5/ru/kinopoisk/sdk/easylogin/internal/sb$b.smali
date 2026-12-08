.class public final Lru/kinopoisk/sdk/easylogin/internal/sb$b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/sb;->a()V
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

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvDiscoveryViewModel$searchTv$1"
    f = "TvDiscoveryViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/sb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/sb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/sb$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$b;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/sb$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$b;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/sb$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/sb$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$b;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/sb$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    const/high16 p0, 0x5fbd0000

    and-int/lit8 p0, p0, 0x2f

    rsub-int/lit8 p0, p0, 0x22

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/sb$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x7dcc2c57

    add-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x5b

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$b;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->g:Lru/kinopoisk/sdk/easylogin/internal/Ba;

    iget-boolean p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Ba;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Za$d;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
