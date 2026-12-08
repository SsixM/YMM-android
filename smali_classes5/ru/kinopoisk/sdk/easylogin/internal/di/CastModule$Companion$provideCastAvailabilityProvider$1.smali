.class public final Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastAvailabilityProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;->provideCastAvailabilityProvider()Lru/kinopoisk/sdk/easylogin/internal/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastAvailabilityProvider$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "ru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastAvailabilityProvider$1",
        "Lru/kinopoisk/sdk/easylogin/internal/q0;",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$c;",
        "type",
        "",
        "isDiscoveryAvailable",
        "(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Z",
        "isConnectAvailable",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isConnectAvailable(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public isDiscoveryAvailable(Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x17fe

    xor-int/lit8 p0, p0, 0x24

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion$provideCastAvailabilityProvider$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
