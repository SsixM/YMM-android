.class public final Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesTo;
    scope = Lru/kinopoisk/sdk/easylogin/internal/R3;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;",
        "",
        "<init>",
        "()V",
        "Lru/kinopoisk/sdk/easylogin/internal/x9;",
        "config",
        "Lru/kinopoisk/sdk/easylogin/internal/Hb;",
        "provideTvShowInDiscoveryResolver",
        "(Lru/kinopoisk/sdk/easylogin/internal/x9;)Lru/kinopoisk/sdk/easylogin/internal/Hb;",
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


# static fields
.field public static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x58070000

    mul-int/lit16 v0, v0, 0x74a0

    const/4 v0, 0x1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/H3;)Z
    .locals 0

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule;->provideTvShowInDiscoveryResolver$lambda$0(Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/H3;)Z

    move-result p0

    return p0
.end method

.method private static final provideTvShowInDiscoveryResolver$lambda$0(Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/H3;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p0

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->i:Z

    return p0

    :cond_0
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p0

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->g:Z

    return p0

    :cond_1
    instance-of p1, p1, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p0

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->h:Z

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x567f1d09

    xor-int/lit8 p0, p0, 0x57

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final provideTvShowInDiscoveryResolver(Lru/kinopoisk/sdk/easylogin/internal/x9;)Lru/kinopoisk/sdk/easylogin/internal/Hb;
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpp40;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lpp40;-><init>(Lru/kinopoisk/sdk/easylogin/internal/x9;I)V

    return-object p0
.end method
