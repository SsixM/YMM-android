.class public final Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;
.super Lep40;

# interfaces
.implements Ladg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;",
        "Lep40;",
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

    invoke-direct {p0, p1, p2}, Lep40;-><init>(ZZ)V

    iput-boolean p1, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;->c:Z

    iput-boolean p2, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lwbg;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/o9;

    iget-boolean v0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;->c:Z

    invoke-direct {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/o9;-><init>(Z)V

    iget-boolean p0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;->d:Z

    const-string v0, "args"

    if-eqz p0, :cond_0

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/V9;->f:Lru/kinopoisk/sdk/easylogin/internal/V9$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/V9;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/V9;-><init>()V

    const v1, 0x35afd36

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/p9;->f:Lru/kinopoisk/sdk/easylogin/internal/p9$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/p9;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/p9;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x1b

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;->d:Z

    return p0
.end method
