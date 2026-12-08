.class public final Lru/kinopoisk/sdk/easylogin/internal/z8;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/x8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/x8;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/y8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lru/kinopoisk/sdk/easylogin/internal/y8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/x8;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lru/kinopoisk/sdk/easylogin/internal/y8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z8;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/z8;->b:Lru/kinopoisk/sdk/easylogin/internal/y8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/x8;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z8;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/z8;->b:Lru/kinopoisk/sdk/easylogin/internal/y8;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/y8;->a:La5o;

    invoke-virtual {v0}, Lfsk;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z8;->b:Lru/kinopoisk/sdk/easylogin/internal/y8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/y8;->a:La5o;

    const/high16 p1, 0x4c9e0000    # 8.28375E7f

    ushr-int/lit8 p1, p1, 0x2e

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La5o;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
