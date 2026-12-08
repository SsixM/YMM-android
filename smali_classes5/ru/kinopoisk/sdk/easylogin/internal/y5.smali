.class public final Lru/kinopoisk/sdk/easylogin/internal/y5;
.super Lmh20;

# interfaces
.implements Lqhg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lqhg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.lg.internal.LgCastDeviceManager$discoveryFlow$3"
    f = "LgCastDeviceManager.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/w5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/w5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/y5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/y5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    invoke-direct {p1, p0, p4}, Lru/kinopoisk/sdk/easylogin/internal/y5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w5;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/y5;->b:Ljava/lang/Throwable;

    const p0, 0x60c48e92

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->a:I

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

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->b:Ljava/lang/Throwable;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iget-object v3, p1, Lru/kinopoisk/sdk/easylogin/internal/w5;->b:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/high16 p1, 0xdd70000

    xor-int/lit8 p1, p1, 0x26

    move p1, p1

    const p1, 0x33fa5e9e

    const/4 p1, 0x0

    new-array v8, p1, [Ljava/lang/Object;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;

    const-string v5, "LgCastDeviceManager"

    const-string v6, "error"

    invoke-virtual/range {v3 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->c:Lru/kinopoisk/sdk/easylogin/internal/w5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/y5;->a:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
