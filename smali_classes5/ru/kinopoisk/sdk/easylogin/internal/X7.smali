.class public final Lru/kinopoisk/sdk/easylogin/internal/X7;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/X7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/4 p1, 0x4

    neg-int p1, p1

    mul-int/lit16 p1, p1, 0x60ef

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/X7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->h:Lru/kinopoisk/sdk/easylogin/internal/K6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/K6;->removeNavigationStateHolder(Lru/kinopoisk/sdk/easylogin/internal/J6;)V

    const p0, 0x45dee5b7

    add-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
