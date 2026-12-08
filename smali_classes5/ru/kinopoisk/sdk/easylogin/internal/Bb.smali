.class public final Lru/kinopoisk/sdk/easylogin/internal/Bb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/H3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Bb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    const p1, 0x5965ade0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Bb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->f:Lru/kinopoisk/sdk/easylogin/internal/z6;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/z6;->get()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
