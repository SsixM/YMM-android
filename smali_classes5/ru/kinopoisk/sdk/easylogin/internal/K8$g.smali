.class public final Lru/kinopoisk/sdk/easylogin/internal/K8$g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/K8;->a()Lqzf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljuv;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewConnector$discover$1"
    f = "SmartViewConnector.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/K8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/K8$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/K8$g;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/K8$g;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->b:Ljava/lang/Object;

    const/16 p0, 0x427b

    xor-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x2c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0xa

    and-int/lit8 v0, v0, 0x7f

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->b:Ljava/lang/Object;

    check-cast p1, Ljuv;

    :try_start_1
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8$c;-><init>(Llsy;Ljuv;)V

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    iput-object v1, v3, Llsy;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    iput-object v1, v3, Llsy;->k:Lisy;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    iput-object v1, v3, Llsy;->l:Ljsy;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Llsy;

    invoke-virtual {v1}, Llsy;->a()V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->c:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-direct {v1, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;-><init>(Ljuv;Lru/kinopoisk/sdk/easylogin/internal/K8;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->b:Ljava/lang/Object;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g;->a:I

    invoke-static {p1, v1, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->o(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
