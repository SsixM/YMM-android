.class public final Lru/kinopoisk/sdk/easylogin/internal/S6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/S6$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/nsd/NsdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/net/wifi/WifiManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    rsub-int v0, v0, 0x268e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/S6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/S6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/nsd/NsdManager;Landroid/net/wifi/WifiManager;)V
    .locals 0
    .param p1    # Landroid/net/nsd/NsdManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/wifi/WifiManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S6;->a:Landroid/net/nsd/NsdManager;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/S6;->b:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/S6;)Landroid/net/nsd/NsdManager;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/S6;->a:Landroid/net/nsd/NsdManager;

    return-object p0
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/S6;)Landroid/net/wifi/WifiManager;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/S6;->b:Landroid/net/wifi/WifiManager;

    return-object p0
.end method
