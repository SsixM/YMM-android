.class public final Lru/kinopoisk/sdk/easylogin/internal/w6$c;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/w6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/A6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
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
    c = "ru.kinopoisk.tvauth.mock.MockTvInteractor$installFlow$1$1"
    f = "MockTvInteractor.kt"
    l = {
        0x40,
        0x41,
        0x43,
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/w6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/w6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/w6$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/w6$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/w6$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    const/16 p0, 0x7c3d

    nop

    mul-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x3e

    shl-int/lit8 p0, p0, 0x2f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->a:I

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x360f

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    check-cast p1, Ltzf;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->b:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    iput v6, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->a:I

    invoke-interface {p1, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    iget-wide v6, p1, Lru/kinopoisk/sdk/easylogin/internal/T4;->b:J

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    iput v5, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->a:I

    invoke-static {v6, v7, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->f:Lru/kinopoisk/sdk/easylogin/internal/T4;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/T4;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/T4$c;->a:Lru/kinopoisk/sdk/easylogin/internal/T4$c;

    if-ne p1, v5, :cond_7

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->c:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    iput v4, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_7
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->d:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->b:Ljava/lang/Object;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$c;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
