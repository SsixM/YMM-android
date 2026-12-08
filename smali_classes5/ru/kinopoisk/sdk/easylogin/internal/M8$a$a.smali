.class public final Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/M8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lru/kinopoisk/sdk/easylogin/internal/N8;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewConnector$mapToSmartViewDevices$1$1$1$1"
    f = "SmartViewConnector.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/K8;

.field public final synthetic c:Lsez;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            "Lsez;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lsez;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lsez;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x4708

    shl-int/lit8 p1, p1, 0x6a

    xor-int/lit8 p1, p1, 0x66

    const/16 p1, 0x3735

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lsez;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->a:I

    const/4 v2, 0x6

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

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v1, p1, Lru/kinopoisk/sdk/easylogin/internal/K8;->b:Lru/kinopoisk/sdk/easylogin/internal/J8;

    iget-wide v4, v1, Lru/kinopoisk/sdk/easylogin/internal/J8;->b:J

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lsez;

    invoke-direct {v1, p1, v6, v2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->a:I

    invoke-static {v4, v5, v1, p0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;->c:Lsez;

    if-nez p1, :cond_3

    const-string p1, "Unknown"

    :cond_3
    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/N8;-><init>(Lsez;Ljava/lang/String;)V

    return-object v0
.end method
