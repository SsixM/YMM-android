.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/Da;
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

    const-string v6, "onSearchStart()V"

    const/16 v2, 0x5eea

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x5d

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const-string v5, "onSearchStart"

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

    invoke-interface {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackFindClick(Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/sb;->a()V

    const/16 p0, 0x52e6

    xor-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
