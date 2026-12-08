.class public final Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;
.super Lqp40;

# interfaces
.implements Ladg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;",
        "Lqp40;",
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


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqp40;-><init>(ZZ)V

    iput-boolean p1, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;->c:Z

    iput-boolean p2, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lwbg;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;->d:Z

    const-string v0, "args"

    iget-boolean p0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;->c:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x71a8

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/ab;->f:Lru/kinopoisk/sdk/easylogin/internal/ab$a;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Ba;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ba;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/ab;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/ab;-><init>()V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/Ca;->f:Lru/kinopoisk/sdk/easylogin/internal/Ca$a;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Ba;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ba;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/Ca;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/Ca;-><init>()V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;->d:Z

    return p0
.end method
