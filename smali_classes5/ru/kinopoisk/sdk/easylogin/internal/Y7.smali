.class public final Lru/kinopoisk/sdk/easylogin/internal/Y7;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/w8;",
        "Lru/kinopoisk/sdk/easylogin/internal/w8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/16 p1, 0x7a37

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/w8;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7;->c:Lru/kinopoisk/sdk/easylogin/internal/E3;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/E3;Lru/kinopoisk/sdk/easylogin/internal/w8;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
