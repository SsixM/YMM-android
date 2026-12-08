.class public final Lru/kinopoisk/sdk/easylogin/internal/W0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/D0;",
        "Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/A0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/A0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W0;->a:Lru/kinopoisk/sdk/easylogin/internal/A0;

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0x6a

    and-int/lit8 p1, p1, 0x3f

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/D0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/W0;->a:Lru/kinopoisk/sdk/easylogin/internal/A0;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/A0$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z0$a;Lru/kinopoisk/sdk/easylogin/internal/D0;)V

    return-object v0
.end method
