.class public final Lru/kinopoisk/sdk/easylogin/internal/O0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/P0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/P0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O0;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    const/4 p1, 0x6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O0;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0;->b:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCombinedCastDeviceManager$1;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/E0;->start()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
