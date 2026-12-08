.class public final Lru/kinopoisk/sdk/easylogin/internal/H5$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/H5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/G5;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/G5$a;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lru/kinopoisk/sdk/easylogin/internal/G5$a;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5$a;->a:Lru/kinopoisk/sdk/easylogin/internal/G5;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/H5$a;->b:Lru/kinopoisk/sdk/easylogin/internal/G5$a;

    const/16 p1, 0x6d4d

    ushr-int/lit8 p1, p1, 0x51

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/H5$a;->a:Lru/kinopoisk/sdk/easylogin/internal/G5;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/G5;->a:Lru/kinopoisk/sdk/easylogin/internal/N5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H5$a;->b:Lru/kinopoisk/sdk/easylogin/internal/G5$a;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/discovery/DiscoveryManager;

    invoke-virtual {v1, p0}, Lcom/connectsdk/discovery/DiscoveryManager;->removeListener(Lcom/connectsdk/discovery/DiscoveryManagerListener;)V

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/discovery/DiscoveryManager;

    invoke-virtual {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
