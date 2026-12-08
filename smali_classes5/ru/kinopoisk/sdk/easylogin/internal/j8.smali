.class public final Lru/kinopoisk/sdk/easylogin/internal/j8;
.super Lmh20;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.samsung.SamsungCastDeviceManager$special$$inlined$flatMapLatest$1"
    f = "SamsungCastDeviceManager.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ltzf;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/b8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/b8;)V
    .locals 0

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    const/4 p2, 0x2

    or-int/lit8 p2, p2, 0x15

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/j8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-direct {v0, p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/j8;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/b8;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/j8;->b:Ltzf;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/j8;->c:Ljava/lang/Object;

    const/16 p0, 0x3f46

    rsub-int/lit8 p0, p0, 0xd

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/j8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->b:Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-static {v4}, Lru/kinopoisk/sdk/easylogin/internal/b8;->a(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/high16 v6, 0x324a0000

    const-string v6, "state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "SamsungCastDeviceManager"

    const-string v7, "change connection state"

    invoke-virtual {v4, v6, v7, v5}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v4, 0x8

    if-eq v1, v3, :cond_3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    sget-object v1, Lv6e;->a:Lv6e;

    new-instance v2, Llx2;

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/b8;->c(Lru/kinopoisk/sdk/easylogin/internal/b8;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Llx2;

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->d:Lru/kinopoisk/sdk/easylogin/internal/b8;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/b8;->b(Lru/kinopoisk/sdk/easylogin/internal/b8;)Lru/kinopoisk/sdk/easylogin/internal/K8;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a()Lqzf;

    move-result-object v2

    :goto_0
    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/j8;->a:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
