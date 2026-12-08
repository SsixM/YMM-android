.class public final Lru/kinopoisk/sdk/easylogin/internal/F5;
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
    c = "ru.kinopoisk.cast.lg.internal.LgCastDeviceManager$special$$inlined$flatMapLatest$1"
    f = "LgCastDeviceManager.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ltzf;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/w5;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w5;)V
    .locals 0

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->d:Lru/kinopoisk/sdk/easylogin/internal/w5;

    const p2, 0x275718c7

    const/4 p2, 0x6

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->d:Lru/kinopoisk/sdk/easylogin/internal/w5;

    invoke-direct {v0, p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/F5;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w5;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/F5;->b:Ltzf;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/F5;->c:Ljava/lang/Object;

    const/high16 p0, 0xa0a0000

    and-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x14

    const/16 p0, 0x3dce

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/F5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->a:I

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

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->b:Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "get discovered items [connectionState=%s]"

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "LgCastDeviceManager"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v4, 0x8

    if-eq v1, v3, :cond_3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    const/4 v1, 0x7

    sget-object v1, Lv6e;->a:Lv6e;

    new-instance v2, Llx2;

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->d:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/w5;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Llx2;

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->d:Lru/kinopoisk/sdk/easylogin/internal/w5;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/w5;->a:Lru/kinopoisk/sdk/easylogin/internal/G5;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/H5;

    invoke-direct {v4, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/H5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v2

    :goto_0
    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/F5;->a:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
