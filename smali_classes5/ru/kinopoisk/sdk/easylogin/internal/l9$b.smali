.class public final Lru/kinopoisk/sdk/easylogin/internal/l9$b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/l9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.kinopoisk.coroutines.flow.TimeoutFirstKt$timeoutFirst$1$timeoutJob$1"
    f = "TimeoutFirst.kt"
    l = {
        0xe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjuv;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljuv;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/l9$b;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->b:J

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->c:Ljuv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/l9$b;

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->b:J

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->c:Ljuv;

    invoke-direct {p1, v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/l9$b;-><init>(JLjuv;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x2de8

    or-int/lit8 p1, p1, 0x15

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/l9$b;

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->b:J

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->c:Ljuv;

    invoke-direct {p1, v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/l9$b;-><init>(JLjuv;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0xd

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->b:J

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->a:I

    invoke-static {v3, v4, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->c:Ljuv;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k9;

    iget-wide v1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$b;->b:J

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/k9;-><init>(J)V

    check-cast p1, Lwo5;

    invoke-virtual {p1, v0}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
