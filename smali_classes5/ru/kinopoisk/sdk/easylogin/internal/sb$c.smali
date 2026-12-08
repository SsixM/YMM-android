.class public final Lru/kinopoisk/sdk/easylogin/internal/sb$c;
.super Lmh20;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/sb;->a()V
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
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvDiscoveryViewModel$searchTv$2"
    f = "TvDiscoveryViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/sb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/sb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/sb$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$c;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x55a2

    rsub-int/lit8 p1, p1, 0x65

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/sb$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$c;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-direct {p1, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/sb$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/sb$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$c;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    sget v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->j:I

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    check-cast p1, Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    if-eqz v0, :cond_0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Za$a;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lv6e;->a:Lv6e;

    :goto_1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$c;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 p0, 0x5bbc0000

    shl-int/lit8 p0, p0, 0x36

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Za$b;->a:Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    goto :goto_3

    :cond_2
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb$c;->a:Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->d:Lru/kinopoisk/sdk/easylogin/internal/Hb;

    invoke-interface {v5, v4}, Lru/kinopoisk/sdk/easylogin/internal/Hb;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 p0, 0x1

    invoke-direct {v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/Za$a;-><init>(Ljava/util/ArrayList;Z)V

    move-object p0, v1

    :goto_3
    check-cast v0, Llp10;

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
