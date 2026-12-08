.class public final Lru/kinopoisk/sdk/easylogin/internal/R0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/P0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/P0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R0;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x73

    const/16 p1, 0x2b53

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R0;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/P0;->e:Ljava/util/List;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R0;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDevicesFound(Ljava/util/List;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/R0;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->f:Lf8w;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v0, v1, :cond_1

    const p1, 0x70dbe3e5

    nop

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf8w;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
