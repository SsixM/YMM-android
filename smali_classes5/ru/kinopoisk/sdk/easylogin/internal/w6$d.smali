.class public final Lru/kinopoisk/sdk/easylogin/internal/w6$d;
.super Lmh20;

# interfaces
.implements Lohg;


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
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.mock.MockTvInteractor$special$$inlined$flatMapLatest$1"
    f = "MockTvInteractor.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ltzf;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/w6;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w6;)V
    .locals 0

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->d:Lru/kinopoisk/sdk/easylogin/internal/w6;

    const/16 p2, 0xa9d

    shl-int/lit8 p2, p2, 0xb

    and-int/lit8 p2, p2, 0x30

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 v0, 0x2c05

    mul-int/lit16 v0, v0, 0x4053

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->d:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-direct {v0, p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$d;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w6;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->b:Ltzf;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->b:Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    const/16 v1, 0xb22

    nop

    or-int/lit16 v1, v1, 0x468f

    mul-int/lit8 v1, v1, 0x78

    const v1, 0x254a9946

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/w6$b;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->d:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-direct {v1, v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$d;->a:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
