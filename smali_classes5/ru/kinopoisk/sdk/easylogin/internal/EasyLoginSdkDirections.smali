.class public final Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;",
        "",
        "Lru/kinopoisk/sdk/easylogin/internal/F2;",
        "specificationProvider",
        "Lru/kinopoisk/sdk/easylogin/internal/T7;",
        "router",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/T7;)V",
        "",
        "isNeedStartSearchTv",
        "",
        "toTvDiscovery",
        "(Z)V",
        "isContinueConnection",
        "toTvAuth",
        "Lru/kinopoisk/sdk/easylogin/internal/F2;",
        "Lru/kinopoisk/sdk/easylogin/internal/T7;",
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
.field private final router:Lru/kinopoisk/sdk/easylogin/internal/T7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final specificationProvider:Lru/kinopoisk/sdk/easylogin/internal/F2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/T7;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/F2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/T7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;->specificationProvider:Lru/kinopoisk/sdk/easylogin/internal/F2;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;->router:Lru/kinopoisk/sdk/easylogin/internal/T7;

    return-void
.end method


# virtual methods
.method public final toTvAuth(Z)V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;->router:Lru/kinopoisk/sdk/easylogin/internal/T7;

    new-instance v1, Lep40;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;->specificationProvider:Lru/kinopoisk/sdk/easylogin/internal/F2;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/F2;->b()Z

    move-result p0

    invoke-direct {v1, p1, p0}, Lep40;-><init>(ZZ)V

    const/16 p0, 0x52e6

    xor-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x18

    const/4 p0, 0x1

    new-array p0, p0, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-void
.end method

.method public final toTvDiscovery(Z)V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;->router:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/4 v1, 0x6

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x1f

    new-instance v1, Lqp40;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;->specificationProvider:Lru/kinopoisk/sdk/easylogin/internal/F2;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/F2;->b()Z

    move-result p0

    invoke-direct {v1, p1, p0}, Lqp40;-><init>(ZZ)V

    const/4 p0, 0x1

    new-array p0, p0, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-void
.end method
