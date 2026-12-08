.class public final Lru/kinopoisk/sdk/easylogin/internal/Db$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Db;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Db$a;->a:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Db$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;->b:I

    const/4 v2, 0x6

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x1f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Db$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Db$a;->a:Ltzf;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Db$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->h:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Db$a$a;->b:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
