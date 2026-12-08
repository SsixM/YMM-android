.class public final Lru/kinopoisk/sdk/easylogin/internal/N5$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/N5;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/connectsdk/discovery/DiscoveryManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/N5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/N5;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/N5$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N5;

    const/high16 p1, 0x36e00000

    add-int/lit8 p1, p1, 0x22

    and-int/lit16 p1, p1, 0x7549

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/N5$a;->a:Lru/kinopoisk/sdk/easylogin/internal/N5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/N5;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/connectsdk/discovery/DiscoveryManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object p0

    return-object p0
.end method
