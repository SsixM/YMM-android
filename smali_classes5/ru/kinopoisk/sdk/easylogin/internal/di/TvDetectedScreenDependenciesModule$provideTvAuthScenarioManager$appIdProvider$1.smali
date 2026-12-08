.class public final Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule$provideTvAuthScenarioManager$appIdProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/B;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule;->provideTvAuthScenarioManager(Ldjj;Lru/kinopoisk/sdk/easylogin/internal/R3;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/I9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "ru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule$provideTvAuthScenarioManager$appIdProvider$1",
        "Lru/kinopoisk/sdk/easylogin/internal/B;",
        "",
        "getLgAppId",
        "()Ljava/lang/String;",
        "lgAppId",
        "getSamsungAppId",
        "samsungAppId",
        "products_android_sdk_easyloginmobile"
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
.field final synthetic $configProviderProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule$provideTvAuthScenarioManager$appIdProvider$1;->$configProviderProvider:Lw6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLgAppId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule$provideTvAuthScenarioManager$appIdProvider$1;->$configProviderProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F1;

    const/16 v0, 0x17d6

    add-int/lit8 v0, v0, 0x3f

    nop

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/a6;->a:Lru/kinopoisk/sdk/easylogin/internal/a6;

    invoke-interface {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/F1;->getValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    move-result-object p0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K1;->a:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Z5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getSamsungAppId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule$provideTvAuthScenarioManager$appIdProvider$1;->$configProviderProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F1;

    const v0, 0x60c48e92

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/u8;->a:Lru/kinopoisk/sdk/easylogin/internal/u8;

    invoke-interface {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/F1;->getValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    move-result-object p0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K1;->a:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/t8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t8;->a:Ljava/lang/String;

    return-object p0
.end method
