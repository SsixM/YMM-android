.class public final Lru/kinopoisk/sdk/easylogin/internal/M8$a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/M8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewConnector$mapToSmartViewDevices$1$1"
    f = "SmartViewConnector.kt"
    l = {
        0x96,
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltzf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltzf;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsez;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/K8;


# direct methods
.method public constructor <init>(Ltzf;Ljava/util/List;Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzf;",
            "Ljava/util/List<",
            "+",
            "Lsez;",
            ">;",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/M8$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->c:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->d:Ljava/util/List;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->e:Lru/kinopoisk/sdk/easylogin/internal/K8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->c:Ltzf;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->d:Ljava/util/List;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->e:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-direct {v0, v1, v2, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a;-><init>(Ltzf;Ljava/util/List;Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;

    const/16 p1, 0x46c2

    nop

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 p1, p1, 0x37

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->c:Ltzf;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->d:Ljava/util/List;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->e:Lru/kinopoisk/sdk/easylogin/internal/K8;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsez;

    const/high16 v9, 0x45910000    # 4640.0f

    or-int/lit8 v9, v9, 0x24

    new-instance v9, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;

    invoke-direct {v9, v6, v8, v2}, Lru/kinopoisk/sdk/easylogin/internal/M8$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K8;Lsez;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {p1, v2, v2, v9, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->b:Ljava/lang/Object;

    iput v4, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->a:I

    invoke-static {v7, p0}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->b:Ljava/lang/Object;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/M8$a;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
