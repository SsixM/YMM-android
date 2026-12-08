.class public final Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryFragmentScreen;
.super Ljava/lang/Object;

# interfaces
.implements Ladg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryFragmentScreen;",
        "Ladg;",
        "android_easylogin_tvauthdiscovery_mobileimpl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Lwbg;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Ca;->f:Lru/kinopoisk/sdk/easylogin/internal/Ca$a;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Ba;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Ba;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/Ca;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/Ca;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const v1, 0x14b5c431

    xor-int/lit16 v1, v1, 0x4a14

    rsub-int v1, v1, 0x19d3

    const v1, 0x643d37b4

    const-string v1, "args"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3b290000

    rsub-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x1

    const-string p0, "TvDiscoveryScreen"

    return-object p0
.end method
