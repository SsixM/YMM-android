.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/cb;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leig;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V
    .locals 7

    const-string v6, "onCloseClick()V"

    const/4 v2, 0x0

    const/16 v1, 0x779b

    shl-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const-string v5, "onCloseClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/Za;

    invoke-interface {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackCloseClick(Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->a:Lru/kinopoisk/sdk/easylogin/internal/O2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O2;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    const/16 p0, 0x1fc1

    const/16 p0, 0x69c8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
