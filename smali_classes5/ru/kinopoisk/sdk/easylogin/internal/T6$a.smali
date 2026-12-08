.class public final Lru/kinopoisk/sdk/easylogin/internal/T6$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/S6;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/T6$b;

.field public final synthetic c:Landroid/net/wifi/WifiManager$MulticastLock;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/S6;Lru/kinopoisk/sdk/easylogin/internal/T6$b;Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/S6;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$a;->b:Lru/kinopoisk/sdk/easylogin/internal/T6$b;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$a;->c:Landroid/net/wifi/WifiManager$MulticastLock;

    const/4 p1, 0x7

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const v1, 0xa0f93aa

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x12

    xor-int/lit16 v1, v1, 0x397e

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onClose"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/S6;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/S6;->a:Landroid/net/nsd/NsdManager;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$a;->b:Lru/kinopoisk/sdk/easylogin/internal/T6$b;

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$a;->c:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
