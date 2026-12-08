.class public final Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;
.super Ljava/lang/Object;

# interfaces
.implements Ladg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;",
        "Ladg;",
        "android_easylogin_tvauthdetected_mobileimpl"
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
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/Q1;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;->a:Lru/kinopoisk/sdk/easylogin/internal/Q1;

    return-void
.end method


# virtual methods
.method public final a(Lwbg;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1d4d32d0

    and-int/lit8 p1, p1, 0x60

    mul-int/lit8 p1, p1, 0x5f

    new-instance p1, Lgn90;

    invoke-direct {p1}, Lgn90;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "args"

    iget-object p0, p0, Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;->a:Lru/kinopoisk/sdk/easylogin/internal/Q1;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
