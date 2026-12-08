.class public final Lru/kinopoisk/sdk/easylogin/internal/G5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/discovery/DiscoveryManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/G5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljuv;)V
    .locals 0
    .param p1    # Ljuv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljuv;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a:Ljuv;

    return-void
.end method

.method public static a(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->getAllDevices()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/16 p0, 0x2b4b

    rsub-int/lit8 p0, p0, 0x15

    add-int/lit8 p0, p0, 0x6c

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final onDeviceAdded(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a:Ljuv;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDeviceRemoved(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a:Ljuv;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDeviceUpdated(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a:Ljuv;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDiscoveryFailed(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a:Ljuv;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/G5$a;->a(Lcom/connectsdk/discovery/DiscoveryManager;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
