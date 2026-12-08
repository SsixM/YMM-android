.class public final Lru/kinopoisk/sdk/easylogin/internal/Z8;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lru/kinopoisk/sdk/easylogin/internal/v5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Y8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Y8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Z8;->a:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    const/16 p1, 0x7099

    nop

    add-int/lit8 p1, p1, 0x17

    const/high16 p1, 0x51e80000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z8;->a:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/v5;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/v5;->a:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/v5;

    return-object v0
.end method
