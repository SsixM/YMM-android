.class public final Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/r7$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/kinopoisk/sdk/easylogin/internal/Q6;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.PairingManagerImpl$discover$1$job$1"
    f = "PairingManagerImpl.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/r7;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljava/util/LinkedHashMap;Ljuv;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->e:Ljuv;

    const/16 p1, 0x40a8

    move p1, p1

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->e:Ljuv;

    invoke-direct {v0, v1, v2, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljava/util/LinkedHashMap;Ljuv;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Q6;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;

    const/16 p1, 0xf9c

    rsub-int/lit8 p1, p1, 0x1

    const/high16 p1, 0x5bc40000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->b:Ljava/lang/Object;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Q6;

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "PairingManager"

    invoke-virtual {v1, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x20bb3113

    const/4 v5, 0x4

    const-string v5, "discovery state: %s"

    invoke-virtual {v1, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$d;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    sget v0, Lru/kinopoisk/sdk/easylogin/internal/r7;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqha;

    invoke-interface {v1, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$e;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->e:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    sget v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqha;

    invoke-interface {v3, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lv6e;->a:Lv6e;

    check-cast v0, Lwo5;

    invoke-virtual {v0, p0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$a;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->e:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    sget v2, Lru/kinopoisk/sdk/easylogin/internal/r7;->i:I

    invoke-virtual {v0, v1, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Ljuv;Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/Q6;)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$c;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->e:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$c;

    invoke-static {v0, v1, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljuv;Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/Q6$c;)V

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->e:Ljuv;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->d:Ljava/util/LinkedHashMap;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;->a:I

    invoke-static {v1, v2, v4, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljuv;Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
