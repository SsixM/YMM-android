.class public final Lru/kinopoisk/sdk/easylogin/internal/K8$f;
.super Lmh20;

# interfaces
.implements Lohg;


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
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.smartview.SmartViewConnector$discover$$inlined$flatMapLatest$1"
    f = "SmartViewConnector.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ltzf;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/K8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/K8;)V
    .locals 0

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->d:Lru/kinopoisk/sdk/easylogin/internal/K8;

    nop

    const/4 p2, 0x0

    not-int p2, p2

    move p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->d:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-direct {v0, p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$f;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/K8;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->b:Ltzf;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->c:Ljava/lang/Object;

    const/16 p0, 0x27e0

    or-int/lit8 p0, p0, 0x3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->a:I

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

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->b:Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->d:Lru/kinopoisk/sdk/easylogin/internal/K8;

    sget v5, Lru/kinopoisk/sdk/easylogin/internal/K8;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x629f0000

    add-int/lit16 v5, v5, 0xfd8

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x3b

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/M8;

    invoke-direct {v5, v1, v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/M8;-><init>(Ljava/util/List;Lru/kinopoisk/sdk/easylogin/internal/K8;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v5}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$f;->a:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
